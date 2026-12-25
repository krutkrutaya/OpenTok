.class public final LX/1466;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1Tof;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Tof;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1466;->LL:LX/1Tof;

    iput-object p2, p0, LX/1466;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1466;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1466;->LLJJIJIL:I

    iput-object p5, p0, LX/1466;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1466;->LL:LX/1Tof;

    iget-object v0, v0, LX/1Tof;->LIZLLL:LX/1Toa;

    iget-object v2, p0, LX/1466;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1466;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/1466;->LLJJIJIL:I

    iget-object v4, p0, LX/1466;->LLJJJ:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LX/1Toa;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1466;->LL:LX/1Tof;

    iput-boolean v5, v0, LX/1Tof;->LJJJJL:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, v0, LX/1Tof;->LJIILLIIL:LX/1OeB;

    iget-object v0, p0, LX/1466;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1466;->LL:LX/1Tof;

    iget-object v1, v0, LX/1Tof;->LJIILLIIL:LX/1OeB;

    iget-object v0, p0, LX/1466;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/1466;->LL:LX/1Tof;

    iput-boolean v2, v1, LX/1Tof;->LJJJJL:Z

    iget-object v0, p0, LX/1466;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Tof;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1466;->LL:LX/1Tof;

    iput-boolean v2, v0, LX/1Tof;->LJJJJL:Z

    throw v1
.end method
