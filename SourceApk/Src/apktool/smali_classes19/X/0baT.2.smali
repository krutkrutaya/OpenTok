.class public final LX/0baT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ZIZ)V
    .locals 0

    iput-boolean p1, p0, LX/0baT;->LL:Z

    iput p2, p0, LX/0baT;->LLJJIJI:I

    iput-boolean p3, p0, LX/0baT;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    const-string v4, "PushSettingsLoginVM@db7f.requestVoiceCallSettingChange$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v5, Lcom/ss/android/ugc/aweme/setting/serverpush/IPushSettingService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/serverpush/IPushSettingService;

    if-eqz v3, :cond_2

    iget-boolean v2, p0, LX/0baT;->LL:Z

    iget v1, p0, LX/0baT;->LLJJIJI:I

    iget-boolean v0, p0, LX/0baT;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_0

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/IPushSettingService;->LJII(I)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/IPushSettingService;->LJIIIZ(I)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/setting/serverpush/IPushSettingService;->LIZIZ(I)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
