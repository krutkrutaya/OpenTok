.class public final LX/15iD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15iB;


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15iD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/15iD;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionBulletinHideTitleSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionBulletinHideTitleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionBulletinHideTitleSetting;->enabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/15iD;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/15iD;->LIZJ:I

    return v0
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;)LX/15iE;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2d8c

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/15iE;

    invoke-direct {v0, v1}, LX/15iE;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    invoke-static {v0}, LX/15gK;->LIZIZ(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p2, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/15iD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v1, p1, v0}, LX/15gK;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/15iD;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1, v2, v0}, LX/15gK;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_3
    return-void
.end method

.method public final LJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 3

    instance-of v0, p1, LX/15iE;

    if-eqz v0, :cond_0

    check-cast p1, LX/15iE;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/15iE;->LL:LX/030i;

    const v0, 0x7f118f18

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/15iE;->LL:LX/030i;

    invoke-static {v0}, LX/0hIz;->LIZ(LX/030i;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lux6/AbS307S0300000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p1, p2, v0}, Lux6/AbS307S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    return-void
.end method
