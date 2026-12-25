.class public final LX/0for;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Landroid/view/GestureDetector;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;


# direct methods
.method public constructor <init>(Landroid/view/GestureDetector;Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/0for;->LL:Landroid/view/GestureDetector;

    iput-object p2, p0, LX/0for;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0for;->LL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/0for;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
