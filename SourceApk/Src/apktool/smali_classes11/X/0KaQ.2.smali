.class public final LX/0KaQ;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0K5y;
.implements LX/0K4i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "LX/0K5y<",
        "LX/0KaP;",
        ">;",
        "LX/0K4i;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:I


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0uwU;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0KaQ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0KaQ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ur6;

    invoke-direct {v0, p0}, LX/0ur6;-><init>(LX/0KaQ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0KaQ;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0ur7;

    invoke-direct {v0, p0}, LX/0ur7;-><init>(LX/0KaQ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0KaQ;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final W2()Ljava/lang/String;
    .locals 1

    const-string v0, "DmAutoArchiveGuideBannerVH"

    return-object v0
.end method

.method public final X5(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0KaP;

    iget-object v1, p0, LX/0KaQ;->LL:Landroid/view/View;

    const v0, 0x7f0a0893

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0uql;->LIZ()LX/0uqk;

    move-result-object v0

    iget-object v1, v0, LX/0uqk;->LIZLLL:LX/0uqi;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0KaQ;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0uqi;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0KaQ;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0uCv;

    invoke-direct {v0, p0}, LX/0uCv;-><init>(LX/0KaQ;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, LX/0KaQ;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031L;

    if-eqz v1, :cond_2

    new-instance v0, LX/0uCu;

    invoke-direct {v0, p2, p0}, LX/0uCu;-><init>(LX/0KaP;LX/0KaQ;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
