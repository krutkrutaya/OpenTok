.class public final Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;
.super Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell<",
        "Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCellModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nt(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1e98    # 1.8758E38f

    return v0
.end method

.method public final ft()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->ft()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCellModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCellModel;->id:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "tip_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->lt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "order"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a8853

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a8859

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8850

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final pt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)V
    .locals 9

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v6, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCellModel;

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCellModel;->iconUrl:Ljava/lang/String;

    :goto_0
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v7, :cond_0

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0bsX;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-static {v8}, LX/0qIs;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCellModel;->title:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->Nt(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_1

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCellModel;->desc:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->Nt(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v5

    :cond_4
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJL:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJLIIIJLLLLLLLZ:I

    new-instance v2, LX/0Qjp;

    const-string v1, "poi_detail"

    const-string v0, "slash_tip_card_icon"

    invoke-direct {v2, v1, v0, v5}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v2, v8}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    sget-object v1, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    iput v4, v0, LX/0961;->LJIILJJIL:I

    invoke-virtual {v2, v7}, LX/0Qju;->LJ(LX/030c;)V

    new-instance v0, LX/11TH;

    invoke-direct {v0, p0, v3}, LX/11TH;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;I)V

    invoke-virtual {v2, v0}, LX/0Qju;->LIZLLL(LX/0690;)V

    goto :goto_1

    :cond_5
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJL:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v7}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0
.end method
