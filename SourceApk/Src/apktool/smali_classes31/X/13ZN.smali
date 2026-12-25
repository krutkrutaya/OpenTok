.class public final LX/13ZN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/07k3;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(LX/07k3;JLY/ACListenerS108S0100000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/13ZN;->LL:LX/07k3;

    iput-wide p2, p0, LX/13ZN;->LLJJIJI:J

    iput-object p4, p0, LX/13ZN;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, p0, LX/13ZN;->LL:LX/07k3;

    iget-wide v0, v7, LX/07k3;->element:J

    sub-long v3, v5, v0

    iget-wide v1, p0, LX/13ZN;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v5, v7, LX/07k3;->element:J

    iget-object v0, p0, LX/13ZN;->LLJJIJIIJIL:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
