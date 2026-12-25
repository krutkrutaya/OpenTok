.class public final LX/0oF8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment$downloadMultiAudio$1"
    f = "TTSFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0ob4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlinx/coroutines/CoroutineExceptionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;",
            "Ljava/util/ArrayList<",
            "LX/0ob4;",
            ">;",
            "Lkotlinx/coroutines/CoroutineExceptionHandler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oF8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oF8;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iput-object p2, p0, LX/0oF8;->LLJJIJI:Ljava/util/ArrayList;

    iput-object p3, p0, LX/0oF8;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0oF8;->LLJJIJIL:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iput-object p5, p0, LX/0oF8;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0oF8;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0oF8;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0oF8;

    iget-object v1, p0, LX/0oF8;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v2, p0, LX/0oF8;->LLJJIJI:Ljava/util/ArrayList;

    iget-object v3, p0, LX/0oF8;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-object v4, p0, LX/0oF8;->LLJJIJIL:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v5, p0, LX/0oF8;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0oF8;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0oF8;->LLJJJJ:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0oF8;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlinx/coroutines/CoroutineExceptionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "TTSFragment@b180.downloadMultiAudio$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oF8;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZI:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZIL:Z

    iget-object v0, p0, LX/0oF8;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v3, p0, LX/0oF8;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v4, p0, LX/0oF8;->LLJJIJI:Ljava/util/ArrayList;

    iget-object v6, p0, LX/0oF8;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-object v7, p0, LX/0oF8;->LLJJIJIL:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v8, p0, LX/0oF8;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/0oF8;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0oF8;->LLJJJJ:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->t00(Ljava/util/ArrayList;ILjava/util/ArrayList;Lkotlinx/coroutines/CoroutineExceptionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
