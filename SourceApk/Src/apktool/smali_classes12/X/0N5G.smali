.class public final LX/0N5G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N5F;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0gep;ZLX/03z8;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0gek;->LIZ(LX/0N5F;LX/0gep;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/0gep;ZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gep;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/slot/model/ECBcToggleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0geZ;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0geZ;->LIZ:LX/0geb;

    if-eqz v0, :cond_3

    iget v7, v0, LX/0geb;->LIZ:I

    :goto_0
    iget-object v1, p1, LX/0gep;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    const/4 v0, 0x2

    new-array v3, v0, [Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v6, 0x0

    aput-object v0, v3, v6

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0geR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    if-ne v7, v1, :cond_1

    iget-object v5, p1, LX/0gep;->LIZ:Landroid/content/Context;

    iget-object v1, p1, LX/0gep;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string/jumbo v0, "show"

    invoke-static {v1, v0}, LX/0geR;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    new-instance v3, LX/16GU;

    invoke-direct {v3, v5}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f041922

    invoke-virtual {v3, v0}, LX/16GU;->LJI(I)V

    const v0, 0x7f115e39

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f115e38

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/0geS;

    invoke-direct {v1, v2, v4, p1}, LX/0geS;-><init>(LX/0IUC;LX/0geZ;LX/0gep;)V

    const v0, 0x7f115e36

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LX/0geT;

    invoke-direct {v1, v2, v4, p1}, LX/0geT;-><init>(LX/0IUC;LX/0geZ;LX/0gep;)V

    const v0, 0x7f115e37

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    iput-boolean v6, v3, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v1

    const-string v0, "549"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    sget-object v0, LX/0HDk;->e5:LX/0AFA;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0HDT;->l:LX/0AFA;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0geZ;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0geU;->DIALOG_SHOW:LX/0geU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v7, -0x1

    goto/16 :goto_0
.end method

.method public final getErrorCode()I
    .locals 1

    const/16 v0, 0xcc

    return v0
.end method
