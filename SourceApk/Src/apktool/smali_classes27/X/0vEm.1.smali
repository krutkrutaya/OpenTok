.class public final LX/0vEm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0vcJ;

.field public final synthetic LIZIZ:Ljava/lang/CharSequence;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vcJ;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vcJ;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vEm;->LIZ:LX/0vcJ;

    iput-object p2, p0, LX/0vEm;->LIZIZ:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/0vEm;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0vEm;->LIZ:LX/0vcJ;

    invoke-virtual {v0, p1}, LX/0vcJ;->LJII(LX/0KUm;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0vEm;->LIZ:LX/0vcJ;

    iget-object v2, v0, LX/0vcJ;->LL:Landroid/app/Activity;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-direct {v4, v2, v1, v0, v6}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, p0, LX/0vEm;->LIZ:LX/0vcJ;

    iget-object v2, p0, LX/0vEm;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/01H3;

    iget-object v0, v0, LX/0vcJ;->LL:Landroid/app/Activity;

    const v5, 0x7f120374

    invoke-direct {v1, v0, v5}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f116dae

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x2a

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v1, LY/ACListenerS84S0200000_25_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v3, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v2, LX/07eU;

    iget-object v0, p0, LX/0vEm;->LIZ:LX/0vcJ;

    iget-object v0, v0, LX/0vcJ;->LL:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v5}, LX/07eU;->LJI(I)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput v6, v0, LX/07es;->LIZIZ:I

    iget-object v0, p0, LX/0vEm;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x146

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/0vEm;->LIZ:LX/0vcJ;

    iget-object v0, v0, LX/0vcJ;->LL:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/07eU;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3f2

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v2, v1}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
