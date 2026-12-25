.class public final LX/16tC;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16tC;->LL:Landroid/view/View;

    const v0, 0x7f0a637f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16tC;->LLJJIJI:LX/030i;

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 2

    instance-of v0, p1, LX/16ti;

    if-eqz v0, :cond_0

    check-cast p1, LX/16ti;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/16tC;->LLJJIJI:LX/030i;

    iget-object v0, p1, LX/16ti;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    return-void
.end method
