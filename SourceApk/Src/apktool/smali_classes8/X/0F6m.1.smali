.class public final LX/0F6m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0F6m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0F6m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F6m;

    invoke-direct {v0}, LX/0F6m;-><init>()V

    sput-object v0, LX/0F6m;->LL:LX/0F6m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v2, "MainActivityHelper@38f1.addAppBackgroundListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-nez v0, :cond_0

    const-class v3, Lcom/tiktok/kmp/active/manager/IKMPActiveDaysService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/kmp/active/manager/IKMPActiveDaysService;

    if-eqz v1, :cond_0

    const-string v0, "on_app_foreground"

    invoke-interface {v1, v0}, Lcom/tiktok/kmp/active/manager/IKMPActiveDaysService;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
