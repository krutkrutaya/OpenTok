.class public final LX/0cDC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.record.shooting.VideoProcessor$getCanvasVideoDataObservable$1$1$data$1$1"
    f = "VideoProcessor.kt"
    l = {
        0x10b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/api/edit/IStoryCanvasVideoHelper;

.field public final synthetic LLJJIJIIJIL:LX/0xS7;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/creation/api/edit/IStoryCanvasVideoHelper;LX/0xS7;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/creation/api/edit/IStoryCanvasVideoHelper;",
            "LX/0xS7;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0cDC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cDC;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/api/edit/IStoryCanvasVideoHelper;

    iput-object p2, p0, LX/0cDC;->LLJJIJIIJIL:LX/0xS7;

    iput-object p3, p0, LX/0cDC;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0cDC;

    iget-object v2, p0, LX/0cDC;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/api/edit/IStoryCanvasVideoHelper;

    iget-object v1, p0, LX/0cDC;->LLJJIJIIJIL:LX/0xS7;

    iget-object v0, p0, LX/0cDC;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cDC;-><init>(Lcom/ss/android/ugc/aweme/social/creation/api/edit/IStoryCanvasVideoHelper;LX/0xS7;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 8

    const-string v7, "VideoProcessor@449d.getCanvasVideoDataObservable$1$1$data$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0cDC;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/0cDB;

    iget-object v3, p0, LX/0cDC;->LLJJIJI:Lcom/ss/android/ugc/aweme/social/creation/api/edit/IStoryCanvasVideoHelper;

    iget-object v2, p0, LX/0cDC;->LLJJIJIIJIL:LX/0xS7;

    iget-object v1, p0, LX/0cDC;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0cDB;-><init>(Lcom/ss/android/ugc/aweme/social/creation/api/edit/IStoryCanvasVideoHelper;LX/0xS7;Ljava/lang/String;LX/03z4;)V

    iput v5, p0, LX/0cDC;->LL:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v4, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
