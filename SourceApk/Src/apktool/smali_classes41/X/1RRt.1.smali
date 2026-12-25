.class public final LX/1RRt;
.super LX/0B1E;
.source "SourceFile"


# instance fields
.field public final LIZ:[LX/0B87;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1E;-><init>([Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v0, v0, [LX/0B87;

    iput-object v0, p0, LX/1RRt;->LIZ:[LX/0B87;

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;J)V
    .locals 7

    sget-object v6, LX/1RRv;->LIZ:LX/1RRv;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getRefer()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_0

    const-string v5, "draw_ad"

    :cond_0
    if-nez v4, :cond_1

    const-string v4, "bubble"

    :cond_1
    const/4 v0, 0x1

    new-array v3, v0, [LX/05jz;

    new-array v2, v0, [LX/05jz;

    sget-object v0, LX/1RRu;->LIZ:LX/1RRu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RRu;->LIZIZ:LX/05k0;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-virtual {v6, v2}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "bubble_duration"

    invoke-static {v5, v0, v4, v3}, LX/05x6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p2, p3, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-virtual {p0, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getInternalLogics()[LX/0B87;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/0B87<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1RRt;->LIZ:[LX/0B87;

    return-object v0
.end method
