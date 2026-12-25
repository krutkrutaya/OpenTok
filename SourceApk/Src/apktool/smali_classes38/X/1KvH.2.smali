.class public final LX/1KvH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/ui/DecorationTemplateDetailSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1KvA;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1KvH;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/1KvH;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0a1f7f    # 1.83597E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1KvA;

    iput-object v1, p0, LX/1KvH;->LLJJIJIIJIL:LX/1KvA;

    const v0, 0x7f0a1f81

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1KvH;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1f7c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KvH;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a1f7e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1KvH;->LLJJJIL:LX/030i;

    const v0, 0x7f0a1f7d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1KvH;->LLJJJJ:Landroid/view/View;

    sget-object v0, LX/1Kv7;->LARGE:LX/1Kv7;

    invoke-virtual {v1, v0}, LX/1KvA;->setPreviewSize(LX/1Kv7;)V

    return-void
.end method


# virtual methods
.method public final g6(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)V
    .locals 4

    iget-object v0, p0, LX/1KvH;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0sO2;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1Kvb;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/1Kvc;->LIZ(LX/1Kvb;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)LX/1KvI;

    move-result-object v3

    iget-object v1, p0, LX/1KvH;->LLJJJIL:LX/030i;

    iget-boolean v0, v3, LX/1KvI;->LIZ:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v1, p0, LX/1KvH;->LLJJJJ:Landroid/view/View;

    iget-boolean v0, v3, LX/1KvI;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1KvH;->LLJJJIL:LX/030i;

    iget-boolean v0, v3, LX/1KvI;->LIZIZ:Z

    if-eqz v0, :cond_2

    const v0, 0x7f115e5c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1KvH;->LLJJJ:Landroid/view/View;

    iget-boolean v0, v3, LX/1KvI;->LIZJ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LX/1KvH;->LLJJJ:Landroid/view/View;

    iget-boolean v0, v3, LX/1KvI;->LIZJ:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_3

    :cond_2
    const v0, 0x7f119c06

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
