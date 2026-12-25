.class public final LX/13Uq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(LX/03KK;LX/05Kr;ZZLcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    iput-object p1, p0, LX/13Uq;->LL:LX/03KK;

    iput-object p2, p0, LX/13Uq;->LLJJIJI:LX/05Kr;

    iput-boolean p3, p0, LX/13Uq;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/13Uq;->LLJJIJIL:Z

    iput-object p5, p0, LX/13Uq;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/13Uq;->LL:LX/03KK;

    const/4 v3, 0x1

    iput v3, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/13Uq;->LLJJIJI:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-boolean v2, p0, LX/13Uq;->LLJJIJIIJIL:Z

    iget-boolean v1, p0, LX/13Uq;->LLJJIJIL:Z

    const-string v0, "turn_on"

    invoke-static {v0, v2, v1, v3}, LX/13q1;->LIZIZ(Ljava/lang/String;ZZZ)V

    iget-object v0, p0, LX/13Uq;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
