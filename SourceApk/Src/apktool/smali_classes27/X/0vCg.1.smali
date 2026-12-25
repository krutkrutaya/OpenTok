.class public final LX/0vCg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

.field public final synthetic LLJJIJI:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;Landroid/view/GestureDetector;)V
    .locals 0

    iput-object p1, p0, LX/0vCg;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

    iput-object p2, p0, LX/0vCg;->LLJJIJI:Landroid/view/GestureDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0vCg;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LJIIJ:LX/0LCL;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0vCg;->LLJJIJI:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
