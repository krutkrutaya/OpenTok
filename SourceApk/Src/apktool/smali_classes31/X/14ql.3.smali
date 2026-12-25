.class public final LX/14ql;
.super LX/14pw;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/14ql;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14ql;

    invoke-direct {v0}, LX/14ql;-><init>()V

    sput-object v0, LX/14ql;->LIZIZ:LX/14ql;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d0a06

    invoke-direct {p0, v0}, LX/14pw;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/14pt;LX/14ps;)V
    .locals 2

    instance-of v0, p1, LX/14qk;

    if-eqz v0, :cond_0

    check-cast p1, LX/14qk;

    if-eqz p1, :cond_0

    iget-object v1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p1, LX/14qk;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    return-void
.end method
