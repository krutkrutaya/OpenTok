.class public final LX/0oI1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$processTtsWithOutUIFailResult$1"
    f = "TTSPanelUIComponent.kt"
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
.field public final synthetic LL:LX/0oaR;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oaR;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oaR;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oI1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oI1;->LL:LX/0oaR;

    iput p2, p0, LX/0oI1;->LLJJIJI:I

    iput-object p3, p0, LX/0oI1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0oI1;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0oI1;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0oI1;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0oI1;

    iget-object v1, p0, LX/0oI1;->LL:LX/0oaR;

    iget v2, p0, LX/0oI1;->LLJJIJI:I

    iget-object v3, p0, LX/0oI1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0oI1;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0oI1;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0oI1;->LLJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0oI1;-><init>(LX/0oaR;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 5

    const-string v4, "TTSPanelUIComponent@ceaf.processTtsWithOutUIFailResult$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oI1;->LL:LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLLJIL:LX/0oaa;

    iget v0, p0, LX/0oI1;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0oaa;->LIZ(I)V

    iget-object v0, p0, LX/0oI1;->LL:LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLLJIL:LX/0oaa;

    iget-object v0, p0, LX/0oI1;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v2, "unknown error"

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, LX/0oaa;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oI1;->LL:LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLLJIL:LX/0oaa;

    sget-object v0, LX/0OdA;->SAMI_SERVER:LX/0OdA;

    invoke-virtual {v0}, LX/0OdA;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oaa;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oI1;->LL:LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLLJIL:LX/0oaa;

    iget-object v0, p0, LX/0oI1;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v1, v1, LX/0oaa;->LIZ:Lorg/json/JSONObject;

    const-string v0, "task_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0oI1;->LL:LX/0oaR;

    iget-object v0, v0, LX/0oaR;->LLLLLJIL:LX/0oaa;

    invoke-virtual {v0}, LX/0oaa;->LIZLLL()V

    iget-object v1, p0, LX/0oI1;->LL:LX/0oaR;

    iget-object v0, p0, LX/0oI1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oaR;->ya(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oI1;->LL:LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->d8()LX/0cPG;

    move-result-object v0

    invoke-static {v0}, LX/0cPG;->LIZ(LX/0cPG;)V

    iget-object v3, p0, LX/0oI1;->LL:LX/0oaR;

    iget-object v2, v3, LX/0oaR;->LLLLLLLLLL:LX/0oID;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0oI1;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v2}, LX/0oID;->m3()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAudioText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0oaR;->E8()LX/0Obc;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Obc;->x50(LX/0oID;)V

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0oI1;->LL:LX/0oaR;

    iget-object v1, v2, LX/0oaR;->LLLLLLLZIL:LX/0Ngs;

    if-eqz v1, :cond_3

    sget-object v0, LX/0oMt;->FAIL:LX/0oMt;

    iput-object v0, v1, LX/0Ngs;->LJI:LX/0oMt;

    :cond_3
    invoke-virtual {v2}, LX/0oaR;->G8()LX/0oTm;

    move-result-object v2

    iget-object v1, p0, LX/0oI1;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0oI1;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0oTm;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Ngs;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0oMt;->FAIL:LX/0oMt;

    iput-object v0, v1, LX/0Ngs;->LJI:LX/0oMt;

    :cond_4
    iget-object v2, p0, LX/0oI1;->LL:LX/0oaR;

    iget-object v1, p0, LX/0oI1;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0oI1;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0oaR;->Ja(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0oI1;->LL:LX/0oaR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oaR;->hb(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-interface {v2}, LX/0oID;->m3()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/0oaR;->g6(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Ljava/lang/String;)V

    goto :goto_0
.end method
