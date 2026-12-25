.class public interface abstract Lcom/ss/ugc/android/editor/components/base/api/IVideoCropService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/news/common/service/manager/IService;


# virtual methods
.method public abstract processCropResult(LX/02LM;Landroid/content/Intent;)V
.end method

.method public abstract startCrop(LX/02LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
.end method

.method public abstract startCrop(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;LX/02LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            "Lcom/bytedance/scene/Scene;",
            "LX/02LM;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "LX/18LM;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/18SI;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
