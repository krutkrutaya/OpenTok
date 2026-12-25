.class public final LX/0oG8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment$processTtsSucResult$1"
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
.field public final synthetic LL:Ljava/io/File;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oG8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oG8;->LL:Ljava/io/File;

    iput-object p2, p0, LX/0oG8;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iput p3, p0, LX/0oG8;->LLJJIJIIJIL:I

    iput p4, p0, LX/0oG8;->LLJJIJIL:I

    iput-object p5, p0, LX/0oG8;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0oG8;->LLJJJIL:Ljava/lang/String;

    iput p7, p0, LX/0oG8;->LLJJJJ:I

    iput-object p8, p0, LX/0oG8;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0oG8;

    iget-object v1, p0, LX/0oG8;->LL:Ljava/io/File;

    iget-object v2, p0, LX/0oG8;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget v3, p0, LX/0oG8;->LLJJIJIIJIL:I

    iget v4, p0, LX/0oG8;->LLJJIJIL:I

    iget-object v5, p0, LX/0oG8;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0oG8;->LLJJJIL:Ljava/lang/String;

    iget v7, p0, LX/0oG8;->LLJJJJ:I

    iget-object v8, p0, LX/0oG8;->LLJJJJJIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0oG8;-><init>(Ljava/io/File;Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V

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
    .locals 14

    const-string v4, "TTSFragment@b180.processTtsSucResult$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oG8;->LL:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oG8;->LL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/18Pj;->LIZJ(Ljava/lang/String;I)I

    move-result v12

    iget-object v3, p0, LX/0oG8;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIIILLL:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0oG8;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0oG8;->LL:Ljava/io/File;

    invoke-virtual {v3, v2, v1, v0, v12}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->m00(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V

    iget-object v0, p0, LX/0oG8;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18u1;

    iget-object v0, p0, LX/0oG8;->LL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/18u1;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, p0, LX/0oG8;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0oG8;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0oG8;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget v6, p0, LX/0oG8;->LLJJJJ:I

    iget-object v7, p0, LX/0oG8;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0oG8;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0oG8;->LLJJJJJIL:Ljava/lang/String;

    iget v10, p0, LX/0oG8;->LLJJIJIIJIL:I

    iget-object v11, p0, LX/0oG8;->LL:Ljava/io/File;

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->r00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;IZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0oG8;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget v2, p0, LX/0oG8;->LLJJIJIIJIL:I

    iget v1, p0, LX/0oG8;->LLJJIJIL:I

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->o00(IILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
