.class public final LX/0ayD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0NuS;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0NuS;JLX/06Yv;Ljava/lang/String;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0NuS;",
            "J",
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ayD;->LL:LX/05Kr;

    iput-object p2, p0, LX/0ayD;->LLJJIJI:LX/0NuS;

    iput-wide p3, p0, LX/0ayD;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0ayD;->LLJJIJIL:LX/06Yv;

    iput-object p6, p0, LX/0ayD;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0ayD;->LLJJJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v1, p0, LX/0ayD;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v4, p0, LX/0ayD;->LLJJIJI:LX/0NuS;

    iget-wide v2, p0, LX/0ayD;->LLJJIJIIJIL:J

    iget-object v1, p0, LX/0ayD;->LLJJIJIL:LX/06Yv;

    iget-object v0, p0, LX/0ayD;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0NuS;->LJFF(JLX/06Yv;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ayD;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
