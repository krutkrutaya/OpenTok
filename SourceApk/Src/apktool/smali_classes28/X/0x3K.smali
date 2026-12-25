.class public final LX/0x3K;
.super LX/0x2Y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/031R;

.field public final synthetic LLJL:LX/0x3H;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/031R;LX/0x3H;LX/0wiH;LX/0x2k;LX/0x2Z;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "LX/031R;",
            "LX/0x3H;",
            "LX/0wiH;",
            "LX/0x2k;",
            "LX/0x2Z<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    move-object v2, p2

    move-object v0, p0

    iput-object v2, v0, LX/0x3K;->LLJJLIIIJLLLLLLLZ:LX/031R;

    iput-object p3, v0, LX/0x3K;->LLJL:LX/0x3H;

    move-object v5, p6

    move-object v3, p4

    move-object v1, p1

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, LX/0x2Y;-><init>(Landroid/view/View;LX/031R;LX/0wiH;LX/0x2k;LX/0x2Z;)V

    return-void
.end method


# virtual methods
.method public final o6(Z)V
    .locals 6

    invoke-super {p0, p1}, LX/0x2p;->o6(Z)V

    iget-object v5, p0, LX/0x3K;->LLJJLIIIJLLLLLLLZ:LX/031R;

    instance-of v0, v5, LX/0xGL;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0x3K;->LLJL:LX/0x3H;

    iget-object v1, v0, LX/0x3N;->LL:LX/0x2Z;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/TTSearchStickerViewModel;

    if-eqz v0, :cond_1

    check-cast v5, LX/0xGL;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewModel;->nR1()LX/0oeO;

    move-result-object v0

    iget-object v0, v0, LX/0oeO;->LIZJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/text/SpannableString;

    invoke-virtual {v5}, LX/0xGL;->getStickerTitleText()LX/0323;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/16 v3, 0x21

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#FE2C55"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v5}, LX/0xGL;->getStickerTitleText()LX/0323;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v5, v0}, LX/0xGL;->LJIL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
