.class public final LX/1ANU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/1ANL;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:LX/1AHN;

.field public final synthetic LLJJIJIL:LX/1Q0c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0c<",
            "LX/0szG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;Ljava/lang/Integer;LX/1AHN;LX/1Q0c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;",
            "Ljava/lang/Integer;",
            "LX/1AHN;",
            "LX/1Q0c<",
            "+",
            "LX/0szG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ANU;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iput-object p2, p0, LX/1ANU;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/1ANU;->LLJJIJIIJIL:LX/1AHN;

    iput-object p4, p0, LX/1ANU;->LLJJIJIL:LX/1Q0c;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object v11, p2

    check-cast p1, LX/1ANL;

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_0

    invoke-interface {v11, p1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, LX/009b;->LJIL()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v6, 0x4c5de2

    invoke-interface {v11, v6}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/1ANU;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    invoke-interface {v11, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/1ANU;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x1d4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;I)V

    invoke-interface {v11, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/009b;->LIZJ()V

    invoke-static {v4, v1, v11}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v4, :cond_5

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v0, v11}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v7

    invoke-interface {v11, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/033M;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {v11, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01o0;

    invoke-interface {v11, v6}, LX/009b;->LJJIJL(I)V

    invoke-interface {v11, v5}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/1ANU;->LLJJIJI:Ljava/lang/Integer;

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    if-ne v1, v4, :cond_7

    :cond_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, LX/01o0;->LJJIII(I)F

    move-result v0

    :goto_2
    new-instance v1, LX/00th;

    invoke-direct {v1, v0}, LX/00th;-><init>(F)V

    invoke-interface {v11, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/00th;

    iget v10, v1, LX/00th;->LL:F

    invoke-interface {v11}, LX/009b;->LIZJ()V

    const v0, 0x6e3c21fe

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    iget-object v6, p0, LX/1ANU;->LLJJIJIIJIL:LX/1AHN;

    iget-object v2, p0, LX/1ANU;->LLJJIJIL:LX/1Q0c;

    iget-object v1, p0, LX/1ANU;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_8

    new-instance v8, LX/0szF;

    iget-object v0, v6, LX/1AHN;->LIZJ:Ljava/lang/String;

    new-instance v5, LX/0t0J;

    invoke-direct {v5, v2, v0, v3}, LX/0t0J;-><init>(LX/1Q0c;Ljava/lang/String;I)V

    new-instance v4, LX/1AOa;

    new-instance v3, Lkotlin/jvm/internal/AwS270S0300000_32_I1;

    const/4 v0, 0x5

    invoke-direct {v3, v7, v1, v6, v0}, Lkotlin/jvm/internal/AwS270S0300000_32_I1;-><init>(LX/033M;Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;LX/1AHN;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, v1, v6, v0}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;LX/1AHN;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x49d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1ANL;I)V

    invoke-direct {v4, v1, v3, v2}, LX/1AOa;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v8, v5, v4}, LX/0szF;-><init>(LX/0t0J;LX/1AOa;)V

    invoke-interface {v11, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0szF;

    invoke-interface {v11}, LX/009b;->LIZJ()V

    iget-object v0, p0, LX/1ANU;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0szQ;

    if-eqz v7, :cond_1

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    const/16 v12, 0x36

    invoke-interface/range {v7 .. v12}, LX/0szQ;->LIZ(LX/0szF;LX/00AG;FLX/009b;I)V

    goto/16 :goto_1

    :cond_9
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_2

    :cond_a
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
