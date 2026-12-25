.class public final LX/0oNG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.texttoimage.choose.TextToImageTtsOverlayScene$generateTts$2"
    f = "TextToImageTtsOverlayScene.kt"
    l = {
        0x1a9
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0oNK;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0oNJ;


# direct methods
.method public constructor <init>(LX/0oNK;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;JLX/0oNJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oNK;",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            "J",
            "LX/0oNJ;",
            "LX/03z4<",
            "-",
            "LX/0oNG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oNG;->LLJJIJI:LX/0oNK;

    iput-object p2, p0, LX/0oNG;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iput-wide p3, p0, LX/0oNG;->LLJJIJIL:J

    iput-object p5, p0, LX/0oNG;->LLJJJ:LX/0oNJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0oNG;

    iget-object v1, p0, LX/0oNG;->LLJJIJI:LX/0oNK;

    iget-object v2, p0, LX/0oNG;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-wide v3, p0, LX/0oNG;->LLJJIJIL:J

    iget-object v5, p0, LX/0oNG;->LLJJJ:LX/0oNJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0oNG;-><init>(LX/0oNK;Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;JLX/0oNJ;LX/03z4;)V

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
    .locals 13

    const-string v6, "TextToImageTtsOverlayScene@bc46.generateTts$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0oNG;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0oNG;->LLJJIJI:LX/0oNK;

    iget-object v2, p0, LX/0oNG;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-wide v0, p0, LX/0oNG;->LLJJIJIL:J

    invoke-virtual {v3, v2, v0, v1}, LX/0oNK;->LLJJIJIL(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v5, p0, LX/0oNG;->LL:I

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v7, p0, LX/0oNG;->LLJJIJI:LX/0oNK;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0oNK;->LLJLLL:LX/040a;

    const/4 v8, 0x0

    const-string v11, "request_timeout"

    const/4 v12, 0x7

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, LX/0oNK;->LLJJJJJIL(LX/0oNK;ZZILjava/lang/String;I)V

    iget-object v4, p0, LX/0oNG;->LLJJIJI:LX/0oNK;

    iget-wide v2, v4, LX/0oNK;->LLLIIII:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0oNK;->LLLIIII:J

    iget-object v0, p0, LX/0oNG;->LLJJJ:LX/0oNJ;

    invoke-interface {v0}, LX/0oNJ;->Mp0()V

    iget-object v0, p0, LX/0oNG;->LLJJIJI:LX/0oNK;

    invoke-virtual {v0, v5}, LX/0oNK;->LLJJIJI(Z)V

    iget-object v0, p0, LX/0oNG;->LLJJIJI:LX/0oNK;

    invoke-virtual {v0}, LX/0oNK;->LLJJIII()V

    iget-object v1, p0, LX/0oNG;->LLJJIJI:LX/0oNK;

    iget-object v0, v1, LX/0oNK;->LLL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0oNK;->LLJJJJ(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, LX/0oNG;->LLJJIJI:LX/0oNK;

    invoke-virtual {v0}, LX/0oNK;->LLJJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
