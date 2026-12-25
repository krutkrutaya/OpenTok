.class public final LX/1CJH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell$refreshViewerInsightCache$1$1"
    f = "StoryInboxCell.kt"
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

.field public final synthetic LLJJIJIIJIL:LX/0L7X;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;LX/0L7X;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;",
            "LX/0L7X;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CJH;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1CJH;->LL:I

    iput-object p2, p0, LX/1CJH;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iput-object p3, p0, LX/1CJH;->LLJJIJIIJIL:LX/0L7X;

    iput-object p4, p0, LX/1CJH;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1CJH;

    iget v1, p0, LX/1CJH;->LL:I

    iget-object v2, p0, LX/1CJH;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-object v3, p0, LX/1CJH;->LLJJIJIIJIL:LX/0L7X;

    iget-object v4, p0, LX/1CJH;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1CJH;-><init>(ILcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;LX/0L7X;Ljava/lang/String;LX/03z4;)V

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
    .locals 5

    const-string v4, "StoryInboxCell@cf72.refreshViewerInsightCache$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v2, p0, LX/1CJH;->LL:I

    iget-object v1, p0, LX/1CJH;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJIJIL:I

    if-eq v2, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJIJI:LX/040a;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1CJH;->LLJJIJIIJIL:LX/0L7X;

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLIIIIL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->LLLF:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->B7()Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1CJH;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->K7(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1CJH;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, p0, LX/1CJH;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;

    iget-object v0, p0, LX/1CJH;->LLJJIJIIJIL:LX/0L7X;

    invoke-virtual {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/story/inbox/view/StoryInboxCell;->o6(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0L7X;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
