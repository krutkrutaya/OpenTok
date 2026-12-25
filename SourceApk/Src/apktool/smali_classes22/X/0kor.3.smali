.class public final LX/0kor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0kos;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0kos;I)V
    .locals 0

    iput-object p1, p0, LX/0kor;->LL:LX/0kos;

    iput p2, p0, LX/0kor;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0kor;->LL:LX/0kos;

    iget-object v1, v2, LX/0kos;->LLJJIJI:LX/0koe;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0kor;->LLJJIJI:I

    invoke-virtual {v2, v0}, LX/01aj;->LLJLIL(I)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0koe;->E4(I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
