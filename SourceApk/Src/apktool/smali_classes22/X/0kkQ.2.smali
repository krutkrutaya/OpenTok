.class public final LX/0kkQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0kkB;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0kk5;


# direct methods
.method public constructor <init>(LX/0kkB;Ljava/lang/Object;LX/0kk5;)V
    .locals 0

    iput-object p1, p0, LX/0kkQ;->LL:LX/0kkB;

    iput-object p2, p0, LX/0kkQ;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/0kkQ;->LLJJIJIIJIL:LX/0kk5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kkQ;->LL:LX/0kkB;

    iget-object v2, v0, LX/0kkB;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0kkQ;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/0kkQ;->LLJJIJIIJIL:LX/0kk5;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
