.class public final LX/1Y1T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Y1T;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LX/1Y1T;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->getFileLocalUriPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Ysm;->LIZ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;->LLJJJJ:LX/0N9Q;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0N9Q;->LJ:Ljava/util/Map;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-virtual {v8, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v3, "entrance"

    const-string v2, "album"

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->getEmoteEditFinishParams()LX/1TFd;

    move-result-object v2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    new-instance v3, LX/1TFO;

    sget-object v5, LX/1Eof;->XY_SCALE_TO_CENTER:LX/1Eof;

    sget-object v6, LX/1TFs;->PRE_EDIT:LX/1TFs;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;->LLJJJJ:LX/0N9Q;

    if-eqz v2, :cond_2

    iget v7, v2, LX/0N9Q;->LIZLLL:I

    :cond_2
    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0N9Q;->LIZJ:LX/0hqX;

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/0hqX;->Companion:LX/0hqY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const/4 v10, 0x0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;->getEmoteEditFinishParams()LX/1TFd;

    move-result-object v12

    new-instance v13, LX/1Y1i;

    invoke-direct {v13, v0, v1}, LX/1Y1i;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;)V

    const/4 v9, 0x0

    const/16 v14, 0x2c0

    invoke-direct/range {v3 .. v14}, LX/1TFO;-><init>(Landroidx/fragment/app/FragmentManager;LX/1Eof;LX/1TFs;ILjava/util/Map;ZLandroid/graphics/Bitmap;Landroid/net/Uri;LX/1TFd;LX/1TFf;I)V

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->Ha3(LX/1TFO;)V

    :cond_5
    return-void

    :cond_6
    new-instance v3, LX/1TFO;

    sget-object v5, LX/1Eof;->XY_MOVE_TO_CENTER:LX/1Eof;

    sget-object v6, LX/1TFs;->URI:LX/1TFs;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;->LLJJJJ:LX/0N9Q;

    if-eqz v2, :cond_7

    iget v7, v2, LX/0N9Q;->LIZLLL:I

    :cond_7
    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0N9Q;->LIZJ:LX/0hqX;

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/0hqX;->Companion:LX/0hqY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    const/4 v10, 0x0

    new-instance v13, LX/1Y1j;

    invoke-direct {v13, v0, v1}, LX/1Y1j;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/preview/PreviewImageDialogFragment;Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;)V

    const/4 v9, 0x0

    const/16 v14, 0x6c0

    move-object v12, v10

    invoke-direct/range {v3 .. v14}, LX/1TFO;-><init>(Landroidx/fragment/app/FragmentManager;LX/1Eof;LX/1TFs;ILjava/util/Map;ZLandroid/graphics/Bitmap;Landroid/net/Uri;LX/1TFd;LX/1TFf;I)V

    goto :goto_0
.end method
