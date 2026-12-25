.class public final LX/1Ifx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.ad.StoryAdFakePlayerComponent$startClock$1"
    f = "StoryAdFakePlayerComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/033M;",
        "Ljava/lang/Integer;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/033M;

.field public synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;",
            "LX/03z4<",
            "-",
            "LX/1Ifx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ifx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/033M;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, LX/03z4;

    new-instance v1, LX/1Ifx;

    iget-object v0, p0, LX/1Ifx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    invoke-direct {v1, v0, p3}, LX/1Ifx;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;LX/03z4;)V

    iput-object p1, v1, LX/1Ifx;->LL:LX/033M;

    iput v2, v1, LX/1Ifx;->LLJJIJI:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "StoryAdFakePlayerComponent@bb3a.startClock$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Ifx;->LL:LX/033M;

    iget v2, p0, LX/1Ifx;->LLJJIJI:I

    iget-object v0, p0, LX/1Ifx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->ft()V

    invoke-static {v1}, LX/03SW;->LJFF(LX/033M;)V

    iget-object v0, p0, LX/1Ifx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Ys()LX/1Ifz;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ifx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLIL:I

    invoke-interface {v1, v0}, LX/1Ifz;->LJFF(I)V

    :cond_0
    iget-object v4, p0, LX/1Ifx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    int-to-long v2, v2

    const-wide/16 v0, 0x12c

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Xs(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
