.class public final LX/18je;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18jf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V
    .locals 7

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/4 v5, 0x0

    const-class v0, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/IPanelService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/IPanelService;

    if-eqz v6, :cond_1

    move-object p4, v5

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/api/IPanelService;->open(LX/0JGm;LX/18LM;Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
