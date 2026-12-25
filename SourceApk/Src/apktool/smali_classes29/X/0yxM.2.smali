.class public final LX/0yxM;
.super LX/0N0e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0yxo;->NOT_TARGET_CARRIER:LX/0yxo;

    invoke-direct {p0, v0}, LX/0N0e;-><init>(LX/0yxo;)V

    return-void
.end method


# virtual methods
.method public final check()Z
    .locals 2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0yx7;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0ywu;->LIZ()Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;->mccMncList:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0
.end method
