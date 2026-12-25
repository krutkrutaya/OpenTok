.class public final LX/0LiQ;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:LX/099v;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;


# direct methods
.method public constructor <init>(LX/099v;LX/099v;LX/099v;LX/099v;Landroid/view/View;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;)V
    .locals 0

    iput-object p1, p0, LX/0LiQ;->LLJJIJI:LX/099v;

    iput-object p2, p0, LX/0LiQ;->LLJJIJIIJIL:LX/099v;

    iput-object p3, p0, LX/0LiQ;->LLJJIJIL:LX/099v;

    iput-object p4, p0, LX/0LiQ;->LLJJJ:LX/099v;

    iput-object p5, p0, LX/0LiQ;->LLJJJIL:Landroid/view/View;

    iput-object p6, p0, LX/0LiQ;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0LiQ;->LLJJIJI:LX/099v;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/0LiQ;->LLJJIJIIJIL:LX/099v;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LX/0LiQ;->LLJJIJIL:LX/099v;

    const/4 v1, 0x0

    iput v1, v0, LX/099v;->element:F

    iget-object v0, p0, LX/0LiQ;->LLJJJ:LX/099v;

    iput v1, v0, LX/099v;->element:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LiQ;->LL:Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LiQ;->LL:Z

    iget-object v0, p0, LX/0LiQ;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-virtual {v0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;->Ts(Lcom/bytedance/assem/arch/core/UIAssem;)LX/0LRw;

    move-result-object v0

    check-cast v0, LX/0LiC;

    iget-object v1, v0, LX/0LiC;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0LiQ;->LLJJJIL:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {}, LX/0cPv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LiQ;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v0, p0, LX/0LiQ;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;

    invoke-virtual {v0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordBtnAssem;->Ts(Lcom/bytedance/assem/arch/core/UIAssem;)LX/0LRw;

    move-result-object v0

    check-cast v0, LX/0LiC;

    iget-object v1, v0, LX/0LiC;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0LiQ;->LLJJJIL:Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
