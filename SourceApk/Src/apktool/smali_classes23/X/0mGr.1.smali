.class public final LX/0mGr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.topic.book.anchor.BookAnchorBusinessService$handleIconClick$1$1$3"
    f = "BookAnchorBusinessService.kt"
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
.field public final synthetic LL:LX/0mHH;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

.field public final synthetic LLJJJ:LX/033M;


# direct methods
.method public constructor <init>(LX/0mHH;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0mHH;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0mGr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mGr;->LL:LX/0mHH;

    iput-object p2, p0, LX/0mGr;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0mGr;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0mGr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iput-object p5, p0, LX/0mGr;->LLJJJ:LX/033M;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0mGr;

    iget-object v1, p0, LX/0mGr;->LL:LX/0mHH;

    iget-object v2, p0, LX/0mGr;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/0mGr;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0mGr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v5, p0, LX/0mGr;->LLJJJ:LX/033M;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0mGr;-><init>(LX/0mHH;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/033M;LX/03z4;)V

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

    const-string v3, "BookAnchorBusinessService@cb1.handleIconClick$1$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mGr;->LL:LX/0mHH;

    iget-object v1, p0, LX/0mGr;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LX/0mHH;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0mHH;->LJIILJJIL(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mGr;->LL:LX/0mHH;

    iget-object v2, p0, LX/0mGr;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, LX/0mHH;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0mGr;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {v0, v2, v1}, LX/0mHH;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0mGr;->LLJJJ:LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-boolean v1, p0, LX/0mGr;->LLJJIJIIJIL:Z

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/0mGr;->LLJJIJIIJIL:Z

    goto :goto_0
.end method
