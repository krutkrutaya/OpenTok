.class public final LX/0Cnm;
.super LX/0Cnl;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Cnl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0F8R;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    sget-object v1, LX/0F8c;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJL(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJL(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
