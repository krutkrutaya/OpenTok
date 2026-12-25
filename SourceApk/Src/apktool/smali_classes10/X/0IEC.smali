.class public final LX/0IEC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-nez v1, :cond_0

    sget-object v0, LX/0Bvn;->LIZ:LX/0Bvn;

    invoke-virtual {v0, v2}, LX/0Bvn;->LJ(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/0IED;

    invoke-direct {v0}, LX/0IED;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJIILIIL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
