.class public final LX/1Lfq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/039r;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/039r;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Landroid/view/View;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039r;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;",
            "Landroid/view/View;",
            "IZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lfq;->LL:LX/039r;

    iput-object p2, p0, LX/1Lfq;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Lfq;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1Lfq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    iput-object p5, p0, LX/1Lfq;->LLJJJ:Landroid/view/View;

    iput p6, p0, LX/1Lfq;->LLJJJIL:I

    iput-boolean p7, p0, LX/1Lfq;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v8, p0, LX/1Lfq;->LL:LX/039r;

    instance-of v0, v8, LX/039w;

    if-eqz v0, :cond_0

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v8, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setPivotY(F)V

    sget-object v0, LX/01iu;->LJIILL:LX/026a;

    new-instance v6, LX/026g;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v8, v0, v7}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;F)V

    iget-object v0, v6, LX/026g;->LJJ:LX/00fH;

    const/high16 v5, 0x43e60000    # 460.0f

    invoke-virtual {v0, v5}, LX/00fH;->LIZIZ(F)V

    iget-object v0, v6, LX/026g;->LJJ:LX/00fH;

    const v4, 0x3f56c8b4    # 0.839f

    invoke-virtual {v0, v4}, LX/00fH;->LIZ(F)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, LX/01iu;->LJII(F)V

    iput v3, v6, LX/01iu;->LIZ:F

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v6, v1}, LX/01iu;->LJII(F)V

    sget-object v0, LX/01iu;->LJIILLIIL:LX/026b;

    new-instance v2, LX/026g;

    invoke-direct {v2, v8, v0, v7}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;F)V

    iget-object v0, v2, LX/026g;->LJJ:LX/00fH;

    invoke-virtual {v0, v5}, LX/00fH;->LIZIZ(F)V

    iget-object v0, v2, LX/026g;->LJJ:LX/00fH;

    invoke-virtual {v0, v4}, LX/00fH;->LIZ(F)V

    invoke-virtual {v2, v3}, LX/01iu;->LJII(F)V

    iput v3, v2, LX/01iu;->LIZ:F

    invoke-virtual {v2, v1}, LX/01iu;->LJII(F)V

    sget-object v0, LX/01iu;->LJIJJ:LX/026U;

    new-instance v1, LX/026g;

    invoke-direct {v1, v8, v0, v7}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;F)V

    iget-object v0, v1, LX/026g;->LJJ:LX/00fH;

    invoke-virtual {v0, v5}, LX/00fH;->LIZIZ(F)V

    iget-object v0, v1, LX/026g;->LJJ:LX/00fH;

    invoke-virtual {v0, v4}, LX/00fH;->LIZ(F)V

    invoke-virtual {v1, v3}, LX/01iu;->LJII(F)V

    iput v3, v1, LX/01iu;->LIZ:F

    invoke-virtual {v1, v3}, LX/01iu;->LJII(F)V

    invoke-virtual {v6}, LX/026g;->LJIIJ()V

    invoke-virtual {v2}, LX/026g;->LJIIJ()V

    invoke-virtual {v1}, LX/026g;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LX/1Lfq;->LL:LX/039r;

    iget-object v1, p0, LX/1Lfq;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Lfq;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/1Lfq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    iget-object v4, p0, LX/1Lfq;->LLJJJ:Landroid/view/View;

    iget v5, p0, LX/1Lfq;->LLJJJIL:I

    iget-boolean v6, p0, LX/1Lfq;->LLJJJJ:Z

    invoke-static/range {v0 .. v6}, LX/0K5A;->LIZLLL(LX/039r;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Landroid/view/View;IZ)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "StoryThoughtAnimatedAvatarHelper@1d60.config$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Lfq;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
