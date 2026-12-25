.class public final LX/18sE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/18s7;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LIZJ:F

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;


# direct methods
.method public constructor <init>(LX/18s7;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FLcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;)V
    .locals 0

    iput-object p1, p0, LX/18sE;->LIZ:LX/18s7;

    iput-object p2, p0, LX/18sE;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput p3, p0, LX/18sE;->LIZJ:F

    iput-object p4, p0, LX/18sE;->LIZLLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 5

    iget-object v4, p0, LX/18sE;->LIZ:LX/18s7;

    new-instance v3, LX/18s9;

    iget-object v2, p0, LX/18sE;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget v1, p0, LX/18sE;->LIZJ:F

    iget-object v0, p0, LX/18sE;->LIZLLL:Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-direct {v3, v4, v2, v1, v0}, LX/18s9;-><init>(LX/18s7;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FLcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;)V

    invoke-static {v4, v3}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    return-void
.end method
