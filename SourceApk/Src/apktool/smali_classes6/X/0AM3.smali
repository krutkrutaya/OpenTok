.class public final LX/0AM3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ALr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AL4;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AL4;",
            "LX/03z4<",
            "-",
            "LX/0AL7;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, LX/0AL4;->LIZIZ:LX/0AL7;

    iget-object v3, v0, LX/0AL7;->LIZIZ:LX/0AGm;

    iget-object v0, p1, LX/0AL4;->LIZ:LX/0AKD;

    iget-object v0, v0, LX/0AKD;->LJ:LX/0AJJ;

    iget-object v2, v0, LX/0AJJ;->LIZJ:LX/0AJe;

    sget-object v0, LX/0AMw;->LIZ:LX/0AMw;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_0
    iget-object v0, p1, LX/0AL4;->LIZIZ:LX/0AL7;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xf6

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v5

    invoke-static/range {v0 .. v9}, LX/0AL7;->LIZ(LX/0AL7;ZLX/0AGm;LX/0AGm;Ljava/util/List;ZLcom/ss/android/ugc/aweme/relation/auth/dialogcenter/RelationFreqControlData;LX/0ALG;ZI)LX/0AL7;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0AJg;

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v2, LX/0AJg;

    iget-object v0, v2, LX/0AJg;->LIZ:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJLJJLL(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
