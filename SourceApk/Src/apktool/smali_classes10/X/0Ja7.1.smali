.class public final LX/0Ja7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EDY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0EDY;->LJIILIIL:LX/0FDK;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 p0, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->getSpecActDebugService()LX/0FDK;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0EDY;->LJIILIIL:LX/0FDK;

    :cond_0
    sget-object v0, LX/0EDY;->LJIILIIL:LX/0FDK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FDK;->LIZ()V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->LIZ:LX/0JSw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSw;->LIZ()Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/spi/IPraiseDialogDiff;->LIZ()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
