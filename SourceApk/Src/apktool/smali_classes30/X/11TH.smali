.class public final LX/11TH;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;I)V
    .locals 0

    iput-object p1, p0, LX/11TH;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;

    iput p2, p0, LX/11TH;->LLJJIJI:I

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/11TH;->LL:Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;

    iget v1, v2, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p0, LX/11TH;->LLJJIJI:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/card/SlashTipCardCell;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method
