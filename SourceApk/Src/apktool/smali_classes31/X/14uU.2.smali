.class public final LX/14uU;
.super LX/14pw;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/14uU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14uU;

    invoke-direct {v0}, LX/14uU;-><init>()V

    sput-object v0, LX/14uU;->LIZIZ:LX/14uU;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d0a16

    invoke-direct {p0, v0}, LX/14pw;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/14pt;LX/14ps;)V
    .locals 2

    instance-of v0, p1, LX/14uV;

    if-eqz v0, :cond_1

    check-cast p1, LX/14uV;

    if-eqz p1, :cond_1

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1d43

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget v0, p1, LX/14uV;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method
