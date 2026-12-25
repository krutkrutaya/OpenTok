.class public final LX/0Lkv;
.super LX/0GI2;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0Lku;

.field public final LIZLLL:LX/0Lkw;

.field public final LJ:LX/0LnE;

.field public final LJFF:LX/0LnF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0LnF<",
            "Lkotlin/Pair<",
            "LX/0nfm;",
            "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Lku;)V
    .locals 4

    invoke-direct {p0}, LX/0GI2;-><init>()V

    iput-object p1, p0, LX/0Lkv;->LIZJ:LX/0Lku;

    new-instance v1, LX/0Lkw;

    invoke-direct {v1}, LX/0Lkw;-><init>()V

    iput-object v1, p0, LX/0Lkv;->LIZLLL:LX/0Lkw;

    new-instance v3, LX/0LnE;

    invoke-direct {v3}, LX/0LnE;-><init>()V

    iput-object v3, p0, LX/0Lkv;->LJ:LX/0LnE;

    invoke-static {}, LX/0LnF;->LLD()LX/0LnF;

    move-result-object v0

    iput-object v0, p0, LX/0Lkv;->LJFF:LX/0LnF;

    invoke-static {v1}, LX/0Hsr;->LIZIZ(LX/0GHu;)LX/0Hsu;

    move-result-object v2

    invoke-static {p1}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v1

    new-instance v0, LX/0LnJ;

    invoke-direct {v0}, LX/0LnJ;-><init>()V

    invoke-static {v0}, LX/0HtR;->LIZ(LX/038Y;)LX/0Ht9;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0GI0;->LJJIJIIJIL(LX/0Hsu;LX/0Hsu;LX/0Ht5;)LX/0Htz;

    invoke-static {v3}, LX/0Hsr;->LIZIZ(LX/0GHu;)LX/0Hsu;

    move-result-object v2

    invoke-static {p1}, LX/0Hsr;->LIZ(LX/0GI3;)LX/0Hsu;

    move-result-object v1

    new-instance v0, LX/0LnK;

    invoke-direct {v0}, LX/0LnK;-><init>()V

    invoke-static {v0}, LX/0HtR;->LIZ(LX/038Y;)LX/0Ht9;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0GI0;->LJJIJIIJIL(LX/0Hsu;LX/0Hsu;LX/0Ht5;)LX/0Htz;

    return-void
.end method
