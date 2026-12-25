.class public final LX/1JoY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;)V
    .locals 1

    iput-object p1, p0, LX/1JoY;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    iget-object v0, p0, LX/1JoY;->LL:Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;

    iput-object p1, v0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LLLIIII:Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/CommunityDesignatedGiftV2Entity;->LJJLIIIIJ(Lcom/bytedance/android/live/liveinteract/cohost/playentity/DesignatedGiftConfig;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
