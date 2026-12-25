.class public final LX/1ISv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0K4G;

.field public final synthetic LLJJIJI:LX/0KBX;

.field public final synthetic LLJJIJIIJIL:LX/0EAm;

.field public final synthetic LLJJIJIL:LX/0JfQ;


# direct methods
.method public constructor <init>(LX/0K4G;LX/0KBX;LX/0EAm;LX/0JfQ;)V
    .locals 0

    iput-object p1, p0, LX/1ISv;->LL:LX/0K4G;

    iput-object p2, p0, LX/1ISv;->LLJJIJI:LX/0KBX;

    iput-object p3, p0, LX/1ISv;->LLJJIJIIJIL:LX/0EAm;

    iput-object p4, p0, LX/1ISv;->LLJJIJIL:LX/0JfQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v8, p0, LX/1ISv;->LL:LX/0K4G;

    iget-object v7, p0, LX/1ISv;->LLJJIJI:LX/0KBX;

    iget-object v6, p0, LX/1ISv;->LLJJIJIIJIL:LX/0EAm;

    iget-object v5, p0, LX/1ISv;->LLJJIJIL:LX/0JfQ;

    iget-object v2, v8, LX/0K4G;->LJIILIIL:Landroid/view/GestureDetector;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    iget-object v3, v7, LX/0KBX;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1ISu;

    invoke-direct {v0, v3, v7, v5, v6}, LX/1ISu;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0KBX;LX/0JfQ;LX/0EAm;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v2, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v2, v8, LX/0K4G;->LJIILIIL:Landroid/view/GestureDetector;

    :cond_0
    invoke-virtual {v2, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v4
.end method
