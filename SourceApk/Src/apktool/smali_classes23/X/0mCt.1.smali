.class public final LX/0mCt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.topic.movie.anchor.MovieTokAnchorBusinessService$handleIconClick$1$1$3"
    f = "MovieTokAnchorBusinessService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CXQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CXQ<",
            "+",
            "LX/0CYW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0mHi;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

.field public final synthetic LLJJJIL:LX/033M;


# direct methods
.method public constructor <init>(LX/0CXQ;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0mHi;Ljava/lang/String;LX/03z4;LX/033M;Z)V
    .locals 1

    iput-object p1, p0, LX/0mCt;->LL:LX/0CXQ;

    iput-object p3, p0, LX/0mCt;->LLJJIJI:LX/0mHi;

    iput-object p4, p0, LX/0mCt;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/0mCt;->LLJJIJIL:Z

    iput-object p2, p0, LX/0mCt;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iput-object p6, p0, LX/0mCt;->LLJJJIL:LX/033M;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0mCt;

    iget-object v1, p0, LX/0mCt;->LL:LX/0CXQ;

    iget-object v3, p0, LX/0mCt;->LLJJIJI:LX/0mHi;

    iget-object v4, p0, LX/0mCt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0mCt;->LLJJIJIL:Z

    iget-object v2, p0, LX/0mCt;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v6, p0, LX/0mCt;->LLJJJIL:LX/033M;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/0mCt;-><init>(LX/0CXQ;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0mHi;Ljava/lang/String;LX/03z4;LX/033M;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "MovieTokAnchorBusinessService@ff9f.handleIconClick$1$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    iget-object v0, p0, LX/0mCt;->LL:LX/0CXQ;

    check-cast v0, LX/0QqP;

    iget-object v1, v0, LX/0QqP;->LJFF:LX/0M5J;

    const-string v0, "topic"

    invoke-virtual {v2, v0, v1}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0mCt;->LLJJIJI:LX/0mHi;

    iget-object v1, p0, LX/0mCt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/0mHi;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0mHi;->LJIILJJIL(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mCt;->LLJJIJI:LX/0mHi;

    iget-object v2, p0, LX/0mCt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0mHi;->LIZIZ:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0mCt;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v0, v2, v1}, LX/0mHi;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0mCt;->LLJJJIL:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0mCt;->LLJJIJIL:Z

    goto :goto_0
.end method
