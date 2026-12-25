.class public final LX/1Btl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 0

    iput-object p1, p0, LX/1Btl;->LL:LX/1Btg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, LX/1Btl;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJJLJ:LX/1BtR;

    invoke-virtual {v0}, LX/1BtR;->LIZIZ()V

    iget-object v0, p0, LX/1Btl;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJJLJLI:LX/0zjB;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0zjB;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
