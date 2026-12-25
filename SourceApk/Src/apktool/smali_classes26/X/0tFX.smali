.class public final LX/0tFX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:LX/01sr;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tFp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;LX/033M;LX/01sr;IILX/009L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;",
            "LX/033M;",
            "LX/01sr;",
            "II",
            "LX/009L<",
            "LX/0tFp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tFX;->LL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    iput-object p2, p0, LX/0tFX;->LLJJIJI:LX/033M;

    iput-object p3, p0, LX/0tFX;->LLJJIJIIJIL:LX/01sr;

    iput p4, p0, LX/0tFX;->LLJJIJIL:I

    iput p5, p0, LX/0tFX;->LLJJJ:I

    iput-object p6, p0, LX/0tFX;->LLJJJIL:LX/009L;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0tFX;->LL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    const/4 v1, 0x6

    const-string v0, "jump_repost"

    const/4 v7, 0x0

    invoke-static {v2, v0, v7, v7, v1}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Ya3(Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0tFX;->LL:Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/highlights/creation/StoryHighlightsCreationVM;->Za3()V

    iget-object v1, p0, LX/0tFX;->LLJJIJI:LX/033M;

    new-instance v2, LX/0tFW;

    iget-object v3, p0, LX/0tFX;->LLJJIJIIJIL:LX/01sr;

    iget v4, p0, LX/0tFX;->LLJJIJIL:I

    iget v5, p0, LX/0tFX;->LLJJJ:I

    iget-object v6, p0, LX/0tFX;->LLJJJIL:LX/009L;

    invoke-direct/range {v2 .. v7}, LX/0tFW;-><init>(LX/01sr;IILX/009L;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
