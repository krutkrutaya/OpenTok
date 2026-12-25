.class public final LX/0yyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;Ljava/lang/String;LX/02LM;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0yyw;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;

    iput-object p2, p0, LX/0yyw;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0yyw;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/0yyw;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "StoryRemixOriginalStoryOpenerImpl@b9b2.open$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0yyw;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZLLL()V

    iget-object v1, p0, LX/0yyw;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZIZ:LX/03CW;

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remix_original_open result=failed reason=fetch_exception originalItemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0yyw;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StoryRemixOriginalOpen"

    invoke-static {v0, v1, p1}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0yyw;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;

    iget-object v1, p0, LX/0yyw;->LLJJIJIIJIL:LX/02LM;

    iget-object v0, p0, LX/0yyw;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LIZJ(Landroid/view/View;LX/02LM;)LX/05XK;

    move-result-object v1

    const v0, 0x7f1126b6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0YFy;->LIZ:Ljava/util/Set;

    check-cast p1, LX/0Chr;

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yyw;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0yec;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/0yyw;->LL:Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;

    iget-object v1, p0, LX/0yyw;->LLJJIJIIJIL:LX/02LM;

    iget-object v0, p0, LX/0yyw;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixOriginalStoryOpenerImpl;->LJ(Landroid/view/View;LX/02LM;)V

    goto :goto_0
.end method
