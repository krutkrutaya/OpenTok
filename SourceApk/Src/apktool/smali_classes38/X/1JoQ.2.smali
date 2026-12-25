.class public final LX/1JoQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0sdN;",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;)V
    .locals 1

    iput-object p1, p0, LX/1JoQ;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0sdN;

    check-cast p2, Landroid/content/Context;

    new-instance v4, LX/1Jno;

    invoke-direct {v4, p2}, LX/1Jno;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, LX/1JoQ;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLIIIIL:Ljava/lang/ref/WeakReference;

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLIIII:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/0sdN;Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;I)V

    iput-object v1, v4, LX/1Jno;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/1Jno;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f119671

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, LX/1Jno;->LIZ(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    invoke-virtual {v4, v0}, LX/1Jno;->setMoreVisible(Z)V

    return-object v4
.end method
