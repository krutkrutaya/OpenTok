.class public final LX/0oNF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.choose.TextToImageTtsOverlayScene$handleStreamingTtsResult$1"
    f = "TextToImageTtsOverlayScene.kt"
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
.field public final synthetic LL:LX/0oNK;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oNK;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oNK;",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oNF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oNF;->LL:LX/0oNK;

    iput-object p2, p0, LX/0oNF;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iput-wide p3, p0, LX/0oNF;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0oNF;->LLJJIJIL:Ljava/lang/String;

    iput p6, p0, LX/0oNF;->LLJJJ:I

    iput-object p7, p0, LX/0oNF;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0oNF;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/0oNF;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0oNF;

    iget-object v1, p0, LX/0oNF;->LL:LX/0oNK;

    iget-object v2, p0, LX/0oNF;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-wide v3, p0, LX/0oNF;->LLJJIJIIJIL:J

    iget-object v5, p0, LX/0oNF;->LLJJIJIL:Ljava/lang/String;

    iget v6, p0, LX/0oNF;->LLJJJ:I

    iget-object v7, p0, LX/0oNF;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0oNF;->LLJJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/0oNF;->LLJJJJJIL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0oNF;-><init>(LX/0oNK;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 12

    const-string v5, "TextToImageTtsOverlayScene@bc46.handleStreamingTtsResult$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oNF;->LL:LX/0oNK;

    iget-object v2, p0, LX/0oNF;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-wide v0, p0, LX/0oNF;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v0, v1}, LX/0oNK;->LLJJIJIL(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0oNF;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0oNF;->LL:LX/0oNK;

    iget-object v0, p0, LX/0oNF;->LLJJIJIL:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    const/4 v8, 0x0

    iget v9, p0, LX/0oNF;->LLJJJ:I

    iget-object v10, p0, LX/0oNF;->LLJJJIL:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static/range {v6 .. v11}, LX/0oNK;->LLJJJJJIL(LX/0oNK;ZZILjava/lang/String;I)V

    iget-object v4, p0, LX/0oNF;->LLJJIJIL:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0oNF;->LL:LX/0oNK;

    iget-object v2, p0, LX/0oNF;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v1, p0, LX/0oNF;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0oNF;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0oNK;->LLJJ(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    sget-object v3, LX/0ob7;->LIZIZ:LX/0ob7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "streaming TTS failed, status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0oNF;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0oNF;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToImageTtsOverlayScene"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oNF;->LL:LX/0oNK;

    invoke-virtual {v0, v2}, LX/0oNK;->LLJJIJI(Z)V

    iget-object v0, p0, LX/0oNF;->LL:LX/0oNK;

    invoke-virtual {v0}, LX/0oNK;->LLJJIII()V

    iget-object v1, p0, LX/0oNF;->LL:LX/0oNK;

    iget-object v0, v1, LX/0oNK;->LLL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0oNK;->LLJJJJ(Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, LX/0oNF;->LL:LX/0oNK;

    invoke-virtual {v0}, LX/0oNK;->LLJJJIL()V

    iget-object v0, p0, LX/0oNF;->LL:LX/0oNK;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_5

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1126b6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
