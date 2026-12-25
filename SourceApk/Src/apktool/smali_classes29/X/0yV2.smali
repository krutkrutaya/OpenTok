.class public final LX/0yV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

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
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;Lkotlin/jvm/internal/AwS135S0400000_27_I1;)V
    .locals 0

    iput-object p1, p0, LX/0yV2;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p2, p0, LX/0yV2;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iput-object p3, p0, LX/0yV2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceCreatedDone()V
    .locals 2

    iget-object v1, p0, LX/0yV2;->LIZ:Lcom/ss/android/ugc/aweme/image/preview/f;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;->B:Z

    iget-object v1, p0, LX/0yV2;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->setSurfaceStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEListenerSurfaceStatus;)V

    iget-object v0, p0, LX/0yV2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
