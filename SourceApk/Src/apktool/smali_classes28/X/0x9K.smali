.class public final LX/0x9K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1SgD;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xWT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;"
        }
    .end annotation

    const-class v0, Le24/z;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le24/z;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p0, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v0, LX/0x0T;

    invoke-virtual {p0, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0x0T;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;

    new-instance v1, Lkotlin/jvm/internal/AwS106S0400000_26_I1;

    const/4 v6, 0x4

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS106S0400000_26_I1;-><init>(Le24/z;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0x0T;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/x0;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
