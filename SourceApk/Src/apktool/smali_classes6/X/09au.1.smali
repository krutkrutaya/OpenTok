.class public final LX/09au;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/09ax;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/09au;

    const-class v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJIJ()V

    sget-object v0, LX/09az;->LIZ:LX/09az;

    :goto_0
    sput-object v0, LX/09au;->LIZ:LX/09ax;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
