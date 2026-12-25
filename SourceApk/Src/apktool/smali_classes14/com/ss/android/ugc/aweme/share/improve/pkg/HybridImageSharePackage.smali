.class public final Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;
.super Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1b7b;

.field public static final NOT_SUPPORT_LINK_AND_PHOTO_CHANNEL_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final NOT_SUPPORT_LINK_CHANNEL_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final NOT_SUPPORT_PHOTO_CHANNEL_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public activeSessionToken:J

.field public callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public hybridContainerInfo:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

.field public isCmpMode:Z

.field public isHybridLoadFailed:Z

.field public isHybridLoadFinish:Z

.field public onSaveDurationRecorded:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public savedBitmapRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public savedSharePath:Ljava/lang/String;

.field public shareInFlight:Z

.field public shareMode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/1b7b;

    invoke-direct {v0}, LX/1b7b;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->Companion:LX/1b7b;

    const-string v3, "whatsapp_status"

    const-string v2, "instagram"

    const-string v1, "instagram_story"

    const-string v0, "snapchat"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->NOT_SUPPORT_LINK_CHANNEL_LIST:Ljava/util/List;

    const-string v0, "copy"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->NOT_SUPPORT_PHOTO_CHANNEL_LIST:Ljava/util/List;

    const-string v0, "whatsapp_status"

    const-string v1, "copy"

    const-string v2, "messenger"

    const-string v3, "instagram"

    const-string v4, "instagram_story"

    const-string v5, "facebook"

    const-string v6, "reddit"

    const-string v7, "facebook_lite"

    const-string v8, "line"

    const-string v9, "messenger_lite"

    const-string v10, "kakaotalk"

    const-string v11, "kakao_story"

    const-string v12, "facebook_group"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->NOT_SUPPORT_LINK_AND_PHOTO_CHANNEL_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/0Qru;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->shareMode:I

    return-void
.end method

.method public static LJJIIJ(LX/0QGn;Ljava/lang/String;Landroid/content/Context;)V
    .locals 10

    if-eqz p1, :cond_0

    new-instance v2, LX/1Mtu;

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v0}, LX/144G;->LIZ(Landroid/content/Context;LX/02xh;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xfc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v9}, LX/1Mtu;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    const-string v1, "media_type"

    const-string v0, "image/png"

    invoke-virtual {v2, v1, v0}, LX/0QHR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v2, p2, v4}, LX/0QGn;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJFF(LX/0QGn;Landroid/content/Context;Landroid/view/View;LX/1MuF;Lkotlin/jvm/functions/Function1;)Z
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1MuF;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->shareInFlight:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    return v7

    :cond_0
    sget-object v2, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const-string v0, "others_video_share_list"

    invoke-interface {v2, v6, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIJIL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_merge"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    iget v1, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->shareMode:I

    const/4 v0, 0x3

    move-object/from16 v4, p2

    move-object/from16 v3, p5

    if-ne v1, v0, :cond_2

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-virtual {v12, v5, v0, v4}, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->LJJIII(LX/0QGn;Ljava/lang/String;Landroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_2
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->callback:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_a

    invoke-static {}, LX/1ILe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->savedBitmapRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->savedSharePath:Ljava/lang/String;

    :cond_3
    iget-object v9, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->hybridContainerInfo:Lcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->activeSessionToken:J

    iget-boolean v6, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->isCmpMode:Z

    xor-int/lit8 v14, v6, 0x1

    new-instance v13, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v13, v6}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-boolean v7, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->shareInFlight:Z

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    new-instance v10, LX/1TF4;

    move-wide/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object v15, v9

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v22}, LX/1TF4;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;ZLcom/ss/android/ugc/aweme/web/share/model/WebShareInfo$HybridContainerInfo;Ljava/lang/String;LX/0QGn;Landroid/content/Context;JLkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;)V

    invoke-interface {v6, v10}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-static {v4}, LX/05Id;->LJIILLIIL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ""

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/1ILd;->LIZLLL(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v10

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gez v0, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->onSaveDurationRecorded:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v9, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v12, v5, v9, v4}, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->LJJIFFI(LX/0QGn;Ljava/lang/String;Landroid/content/Context;)V

    const/4 v6, 0x1

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object v2, v11

    goto/16 :goto_0

    :cond_a
    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v4}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1171ed

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v7
.end method

.method public final LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0QGn;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->isHybridLoadFailed:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p3}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1171ed

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->isHybridLoadFinish:Z

    if-nez v0, :cond_3

    if-eqz p3, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, p3}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1171ee

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->savedBitmapRef:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->savedSharePath:Ljava/lang/String;

    return-void
.end method

.method public final LJJI(LX/0QGn;Landroid/content/Context;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->shareInFlight:Z

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->activeSessionToken:J

    cmp-long v2, p4, v0

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0, p1, p3, p2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->LJJIFFI(LX/0QGn;Ljava/lang/String;Landroid/content/Context;)V

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    return-void
.end method

.method public final LJJIFFI(LX/0QGn;Ljava/lang/String;Landroid/content/Context;)V
    .locals 17

    move-object/from16 v2, p0

    iget v4, v2, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->shareMode:I

    const/4 v3, 0x1

    move-object/from16 v0, p3

    move-object/from16 v7, p2

    move-object/from16 v1, p1

    if-eq v4, v3, :cond_1

    const/4 v3, 0x2

    if-eq v4, v3, :cond_7

    const/4 v3, 0x3

    if-ne v4, v3, :cond_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->LJJIII(LX/0QGn;Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->NOT_SUPPORT_LINK_AND_PHOTO_CHANNEL_LIST:Ljava/util/List;

    invoke-interface {v1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->NOT_SUPPORT_LINK_CHANNEL_LIST:Ljava/util/List;

    invoke-interface {v1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->LJJIII(LX/0QGn;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_2
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v3, "enable_copylink_desc"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->description:Ljava/lang/String;

    invoke-static {v4, v1, v3}, LX/0fhw;->LIZJ(ZLX/0QGn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/1TEy;->LIZ:LX/1TEy;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-interface {v1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "web_biz_scene_num"

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8, v6, v3, v2}, LX/1TEy;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->Companion:LX/0Qrq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0Qrq;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v9, LX/1Mtu;

    new-instance v3, LX/02xh;

    invoke-direct {v3, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/144G;->LIZ(Landroid/content/Context;LX/02xh;)Landroid/net/Uri;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc0

    move-object v14, v12

    invoke-direct/range {v9 .. v16}, LX/1Mtu;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    :goto_0
    invoke-interface {v1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v4

    const-string v3, "email"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v4

    const-string v3, "reddit"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    iput-object v2, v9, LX/1Mtu;->LIZLLL:Ljava/lang/String;

    :cond_4
    iget-object v3, v9, LX/1Mtu;->LJ:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    const-string v2, "content_url"

    invoke-virtual {v9, v2, v3}, LX/0QHR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "media_type"

    const-string v2, "image/png"

    invoke-virtual {v9, v3, v2}, LX/0QHR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v1, v9, v0, v2}, LX/0QGn;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    return-void

    :cond_6
    new-instance v9, LX/1Mtu;

    new-instance v3, LX/02xh;

    invoke-direct {v3, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/144G;->LIZ(Landroid/content/Context;LX/02xh;)Landroid/net/Uri;

    move-result-object v10

    const-string v11, ""

    const/4 v12, 0x0

    const-string v13, ""

    const/4 v15, 0x0

    const/16 v16, 0xc0

    move-object v14, v12

    invoke-direct/range {v9 .. v16}, LX/1Mtu;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    goto :goto_0

    :cond_7
    invoke-static {v1, v7, v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->LJJIIJ(LX/0QGn;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_8
    invoke-static {v1, v7, v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->LJJIIJ(LX/0QGn;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public final LJJII(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->savedBitmapRef:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/HybridImageSharePackage;->savedSharePath:Ljava/lang/String;

    return-void
.end method

.method public final LJJIII(LX/0QGn;Ljava/lang/String;Landroid/content/Context;)V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enable_copylink_desc"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->description:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0fhw;->LIZJ(ZLX/0QGn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/1TEy;->LIZ:LX/1TEy;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "web_biz_scene_num"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v5, v3, v0, p0}, LX/1TEy;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v1, LX/1551;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v4, v0}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1551;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    invoke-direct {v1, v2, v0, v4}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    sget-object v2, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJJJZ(Ljava/lang/String;Ljava/lang/String;)LX/07hi;

    move-result-object v0

    invoke-virtual {v0}, LX/07hi;->getNum()I

    move-result v1

    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0QHS;

    new-instance v0, LX/0fYE;

    invoke-direct {v0, p1, v3, p3}, LX/0fYE;-><init>(LX/0QGn;LX/03KJ;Landroid/content/Context;)V

    invoke-static {p0, p0, v1, v0}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->LJIJJLI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QHS;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1551;

    const/4 v0, 0x0

    invoke-interface {p1, v1, p3, v0}, LX/0QGn;->LJJJZ(LX/1551;Landroid/content/Context;LX/1MuF;)Z

    return-void
.end method
