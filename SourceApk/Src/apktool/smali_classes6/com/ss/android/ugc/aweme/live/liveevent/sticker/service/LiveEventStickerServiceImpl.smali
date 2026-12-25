.class public final Lcom/ss/android/ugc/aweme/live/liveevent/sticker/service/LiveEventStickerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/service/ILiveEventStickerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/1SwO;LX/0pET;LX/0pEU;LX/0pDq;)LX/1T1g;
    .locals 8

    new-instance v0, LX/1T1g;

    move-object/from16 v7, p8

    move-object v6, p7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/1T1g;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/1SwO;LX/0pEU;LX/0pDq;)V

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;ZLkotlin/jvm/functions/Function0;)LX/17Q9;
    .locals 7

    new-instance v0, LX/17Q9;

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LX/17Q9;-><init>(Landroid/content/Context;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;ZLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventCountdownStickerEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventCountdownStickerEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventCountdownStickerEnableSetting;->getValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0Aqs<",
            "*>;>;"
        }
    .end annotation

    const-class v0, LX/0Aro;

    return-object v0
.end method
