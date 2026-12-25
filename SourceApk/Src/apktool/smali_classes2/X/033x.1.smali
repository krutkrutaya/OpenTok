.class public final LX/033x;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:LX/032Z;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;

.field public LLJJIJIL:LX/1ISo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "music_pick_page_type"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v1, 0x7f0d11d9

    :goto_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v1, v0, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a9057

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/033x;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3f53

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/033x;->LLJJIJI:LX/032Z;

    new-instance v2, LX/1ISn;

    invoke-direct {v2, p0}, LX/1ISn;-><init>(LX/033x;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const v1, 0x7f0d11e3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(ILX/1ISo;Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;)V
    .locals 4

    iput-object p3, p0, LX/033x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/033x;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->mcName:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shooting_music_list_panel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "creation"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/033x;->LLJJIJI:LX/032Z;

    iget-object v0, p0, LX/033x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicCollectionItem;->awemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    invoke-static {v2, v0, v1, v1, v3}, LX/0IT4;->LJIIJ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Aps;LX/0CER;Ljava/lang/Object;)V

    iput-object p2, p0, LX/033x;->LLJJIJIL:LX/1ISo;

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
