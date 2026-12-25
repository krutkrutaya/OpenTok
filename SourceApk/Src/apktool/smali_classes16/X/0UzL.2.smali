.class public final LX/0UzL;
.super LX/0ThY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, LX/0ThY;-><init>()V

    iput-object p1, p0, LX/0UzL;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0UzL;->LLJJJ:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UzL;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LJI(LX/0Trx;LX/0TrZ;)LX/0Trx;
    .locals 1

    iget-boolean v0, p0, LX/0UzL;->LLJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public final LJIIIZ(LX/0TrX;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UzL;->LLJJJIL:Z

    return-void
.end method
