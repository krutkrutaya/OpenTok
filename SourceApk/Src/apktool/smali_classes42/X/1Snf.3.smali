.class public final synthetic LX/1Snf;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1EqG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Snd;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1Snd;

    const-string v4, "handle"

    const-string v5, "handle(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/aismart/TextAISmartPanelAction;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1EqG;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1Snd;

    iget-boolean v0, v4, LX/1Snd;->LJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/1Snd;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1Snd;->LJIIJJI:LX/1SnX;

    iget-object v0, v0, LX/1SnX;->LIZIZ:LX/1SnZ;

    sget-object v5, LX/1SnZ;->LOADING:LX/1SnZ;

    if-ne v0, v5, :cond_1

    sget-object v0, LX/1EqG;->CANCEL:LX/1EqG;

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/1Er3;->LIZJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    iput-boolean v3, v4, LX/1Snd;->LJJIIZI:Z

    invoke-virtual {v4}, LX/1Snd;->LIZJ()LX/1Rh3;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v4}, LX/1Snd;->LJJIIZI()LX/1FIL;

    move-result-object v0

    new-instance v1, LX/1F98;

    iget-object v0, v0, LX/1FIL;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1F98;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/1Snd;->LJIJJLI:LX/1F98;

    const-string v0, "regenerate"

    invoke-virtual {v4, v0, v1}, LX/1Snd;->LJJIIJ(Ljava/lang/String;LX/1F98;)V

    invoke-virtual {v4, v1}, LX/1Snd;->LIZIZ(LX/1F98;)V

    if-nez v2, :cond_4

    sget-object v0, LX/1Sno;->LIZ:LX/1Sno;

    invoke-virtual {v4, v0}, LX/1Snd;->LJIIIZ(LX/1Sni;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/1Snd;->LJIJ:LX/1Rh1;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/1Rh3;->LIZ(LX/1Rh3;LX/1Rh1;)LX/1Rh3;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/1Snd;->LJ()V

    iput-boolean v3, v4, LX/1Snd;->LJJIII:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move v8, v7

    move v9, v7

    invoke-static/range {v4 .. v10}, LX/1Snd;->LJJIIZ(LX/1Snd;LX/1SnZ;ZZZZI)V

    iget-object v0, v4, LX/1Snd;->LIZIZ:LX/1Snh;

    invoke-interface {v0, v2}, LX/1Snh;->LJI(LX/1Rh3;)LX/1FIQ;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/1Snd;->LJJI(LX/1FIQ;LX/1Rh3;)V

    goto :goto_0

    :cond_5
    const-string v1, "original"

    iget-object v0, v4, LX/1Snd;->LJJIIZ:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v1}, LX/1Snd;->LJJIII(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, LX/1Er4;->REVERTED:LX/1Er4;

    invoke-virtual {v4, v0, v3}, LX/1Snd;->LJII(LX/1Er4;Z)V

    iget-object v0, v4, LX/1Snd;->LIZ:LX/1Sng;

    invoke-interface {v0}, LX/1Sng;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1Snd;->LIZ:LX/1Sng;

    invoke-interface {v0}, LX/1Sng;->LJIIIIZZ()V

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/1Snd;->LJIIJJI:LX/1SnX;

    iget-boolean v0, v0, LX/1SnX;->LJFF:Z

    if-eqz v0, :cond_0

    const-string v0, "retry"

    invoke-virtual {v4, v0}, LX/1Snd;->LJJII(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, LX/1Snd;->LJIJJ:LX/1FBE;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1FBE;->LIZIZ:LX/1F98;

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, v4, LX/1Snd;->LJIJJLI:LX/1F98;

    :cond_9
    const-string v0, "cancel"

    invoke-virtual {v4, v0, v1}, LX/1Snd;->LJJIIJ(Ljava/lang/String;LX/1F98;)V

    sget-object v0, LX/1Snp;->LIZ:LX/1Snp;

    invoke-virtual {v4, v0}, LX/1Snd;->LJIIIZ(LX/1Sni;)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
