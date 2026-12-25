.class public abstract LX/196Q;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/196Q;->LL:Landroid/view/View;

    iput-object p2, p0, LX/196Q;->LLJJIJI:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/196Q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/196Q;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract g6(Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/CaptionUtterance;IZ)V
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/196Q;->LLJJIJI:Landroid/content/Context;

    return-object v0
.end method

.method public abstract h6(IZ)V
.end method

.method public final i6()LX/01H3;
    .locals 1

    iget-object v0, p0, LX/196Q;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01H3;

    return-object v0
.end method
