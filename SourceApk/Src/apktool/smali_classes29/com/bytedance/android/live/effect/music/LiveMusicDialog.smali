.class public final Lcom/bytedance/android/live/effect/music/LiveMusicDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/0zTr;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCHELIOSk1LSY4ZyImOywvZwM6PiABPDw6KwElKCM8Lw=="


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/10I9;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:LX/034Y;

.field public LLJJJIL:LX/0385;

.field public LLJJJJ:LX/0385;

.field public LLJJJJJIL:LX/0329;

.field public LLJJJJLIIL:Ljava/lang/Long;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:LX/0zTm;

.field public final LLJLIL:Landroid/graphics/drawable/Drawable;

.field public final LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

.field public final LLJLL:Landroid/graphics/drawable/Drawable;

.field public final LLJLLIL:Landroid/graphics/drawable/Drawable;

.field public final LLJLLL:Landroid/graphics/drawable/Drawable;

.field public final LLJZ:Landroid/graphics/drawable/Drawable;

.field public final LLJZIJLIL:Landroid/graphics/drawable/Drawable;

.field public LLL:I

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    const v0, 0x7f041b4a

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJLIL:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f041b4b

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f041b4c

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJLL:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f041b48

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJLLIL:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f041b49

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJLLL:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f041b4d

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJZ:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f041b4e

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJZIJLIL:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final LLLLL()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->SY(Z)V

    return-void
.end method

.method public final LY()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1b77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY()LX/10I9;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJIJIIJIL:LX/10I9;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a533c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/10I9;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJIJIIJIL:LX/10I9;

    :cond_0
    check-cast v1, LX/10I9;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()LX/0329;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJJJIL:LX/0329;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5349

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0329;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJJJIL:LX/0329;

    :cond_0
    check-cast v1, LX/0329;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY()LX/0385;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJIL:LX/0385;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a551b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJIL:LX/0385;

    :cond_0
    check-cast v1, LX/0385;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJIJIL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5ce9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJIJIL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final R8(J)V
    .locals 4

    sget-boolean v0, LX/0zTv;->LLL:Z

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJL:LX/0zTm;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-wide v1, v3, LX/0zTm;->LLJJIJIL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0zTm;->LLJJJ:Z

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->NY()LX/0329;

    move-result-object v1

    const v0, 0x7f1162e0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->QY()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->SY(Z)V

    :cond_2
    return-void
.end method

.method public final RY()LX/0385;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJJ:LX/0385;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9f89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJJ:LX/0385;

    :cond_0
    check-cast v1, LX/0385;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SY(Z)V
    .locals 6

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-object v0, LX/0zTv;->LLJZ:LX/0zU2;

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->QY()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJLIL:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->QY()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLLFF:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMusicDialog"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->OY()LX/0385;

    move-result-object v1

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJLLIL:Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-virtual {v1, v0}, LX/0385;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->OY()LX/0385;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->RY()LX/0385;

    move-result-object v1

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJZ:Landroid/graphics/drawable/Drawable;

    :goto_4
    invoke-virtual {v1, v0}, LX/0385;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->RY()LX/0385;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJZIJLIL:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJLLL:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLLF:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    sget-wide v3, LX/0zTv;->LLJLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->QY()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2
.end method

.method public final VY()V
    .locals 3

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-object v0, LX/0zTv;->LLJZ:LX/0zU2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zU2;->accompaniment:Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;->title:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v0, LX/0zTv;->LLJZ:LX/0zU2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0zU2;->accompaniment:Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;->author:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0gv5;

    invoke-direct {v0, v1, v2, p0}, LX/0gv5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/effect/music/LiveMusicDialog;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS136S0100000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AfS136S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0gv6;->LL:LX/0gv6;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final adaptEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2431

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    invoke-static {v1}, LX/0zCu;->LIZ(LX/0hJo;)V

    return-object v1
.end method

.method public final dh()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->SY(Z)V

    return-void
.end method

.method public final getPanelType()LX/0zYB;
    .locals 1

    sget-object v0, LX/0zYB;->PANEL_MUSIC:LX/0zYB;

    return-object v0
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/model/MusicChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0sAI;->LJFF(I)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    invoke-static {}, LX/0zTv;->LJFF()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/LiveDialogStatusChannel;

    new-instance v3, LX/0zKR;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    sget-object v1, LX/0zKQ;->DIALOG_BIZ_SECONDARY_EFFECT_PANEL:LX/0zKQ;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, LX/0zKR;-><init>(ZIILX/0zKQ;)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/model/MusicChannel;

    invoke-static {v1, v0}, LX/0ip7;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)LX/0sAJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0sAI;->LIZ(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJIJI:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJIJIIJIL:LX/10I9;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJIJIL:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJ:LX/034Y;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJIL:LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJJ:LX/0385;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJJJIL:LX/0329;

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget v1, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLL:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iput v6, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLL:I

    iget-object v5, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/LiveDialogStatusChannel;

    new-instance v3, LX/0zKR;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    sget-object v1, LX/0zKQ;->DIALOG_BIZ_SECONDARY_EFFECT_PANEL:LX/0zKQ;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v6, v2, v1}, LX/0zKR;-><init>(ZIILX/0zKQ;)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final onPlayerPause()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->SY(Z)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    invoke-static {p0}, LX/0zCu;->LIZIZ(Landroidx/fragment/app/DialogFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v0, v0, 0x22

    div-int/lit8 v1, v0, 0x64

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v3, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJIJI:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a58b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJIJI:Landroid/view/View;

    :cond_0
    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJ:LX/034Y;

    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a52b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    move-object v0, v2

    check-cast v0, LX/034Y;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJ:LX/034Y;

    move-object v4, v2

    :cond_2
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, LX/0zTm;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x205

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/LiveMusicDialog;I)V

    invoke-direct {v3, v2, v1}, LX/0zTm;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V

    iput-object v3, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJL:LX/0zTm;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v0, LX/0zTi;

    invoke-direct {v0}, LX/0zTi;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    invoke-static {}, LX/0zTv;->LJFF()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->VY()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->OY()LX/0385;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x202

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/LiveMusicDialog;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, v5, v4}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->RY()LX/0385;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x203

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/LiveMusicDialog;I)V

    invoke-static {v1, v2, v5, v4}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->QY()Landroid/widget/ImageView;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x204

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/LiveMusicDialog;I)V

    invoke-static {v1, v2, v5, v4}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, LX/0zTv;->LLL:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->SY(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v6, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->MY()LX/10I9;

    move-result-object v0

    invoke-virtual {v0}, LX/10I9;->LJII()V

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LY()Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, 0x7f0a8875

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lt4/q0;->LJIJI(Landroid/view/View;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f115bf0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLLFF:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f115bf1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLLF:Ljava/lang/String;

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->MY()LX/10I9;

    move-result-object v0

    invoke-virtual {v0}, LX/10I9;->LJI()V

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x201

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/music/LiveMusicDialog;I)V

    invoke-static {v1}, LX/0zTv;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
.end method

.method public final po()V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJL:LX/0zTm;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    iget-boolean v0, v1, LX/0zTm;->LLJJJ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iput-boolean v5, v1, LX/0zTm;->LLJJJ:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->QY()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->VY()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->SY(Z)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJJLIIL:Ljava/lang/Long;

    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-wide v3, LX/0zTv;->LLJLLL:J

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJL:Z

    if-eqz v0, :cond_2

    iput-boolean v5, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJL:Z

    iput-object v6, p0, Lcom/bytedance/android/live/effect/music/LiveMusicDialog;->LLJJJJLIIL:Ljava/lang/Long;

    invoke-static {v5}, LX/0zTv;->LJII(Z)V

    :cond_2
    return-void
.end method
