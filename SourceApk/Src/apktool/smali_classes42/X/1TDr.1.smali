.class public final LX/1TDr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TEH;


# instance fields
.field public final synthetic LIZ:LX/1TDt;


# direct methods
.method public constructor <init>(LX/1TDt;)V
    .locals 0

    iput-object p1, p0, LX/1TDr;->LIZ:LX/1TDt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/Pair;LX/1TEE;)V
    .locals 5

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1TDr;->LIZ:LX/1TDt;

    iget v0, v1, LX/1TDt;->LLLI:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1TDt;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HsU;

    iget-object v0, p2, LX/1TEE;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;

    invoke-static {v0}, LX/0orC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/SoundEffect;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS252S0300000_40_I1;

    iget-object v1, p0, LX/1TDr;->LIZ:LX/1TDt;

    const/16 v0, 0x10

    invoke-direct {v2, p1, p2, v1, v0}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;-><init>(Lkotlin/Pair;LX/1TEE;LX/1TDt;I)V

    iget-object v0, v4, LX/1HsU;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1HsU;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS252S0300000_40_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lkotlin/Pair;LX/1TE5;LX/1TEE;)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TDr;->LIZ:LX/1TDt;

    iget-object v1, v0, LX/1TDt;->LLLII:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;->name:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    sget-object v1, LX/1TE4;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1TDr;->LIZ:LX/1TDt;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDs;

    invoke-interface {v0, p1, p3}, LX/1TDs;->LJ(Lkotlin/Pair;LX/1TEE;)V

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, LX/1TDr;->LIZ:LX/1TDt;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDs;

    invoke-interface {v0, p1, p3, v2}, LX/1TDs;->LIZLLL(Lkotlin/Pair;LX/1TEE;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1TDr;->LIZ:LX/1TDt;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDs;

    invoke-interface {v0, p1, p3, v2}, LX/1TDs;->LIZ(Lkotlin/Pair;LX/1TEE;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1TDr;->LIZ:LX/1TDt;

    iget-object v1, v0, LX/1TDt;->LLLFZ:Lkotlin/Pair;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDs;

    invoke-interface {v0, v1, p1, p3, v2}, LX/1TDs;->LJI(Lkotlin/Pair;Lkotlin/Pair;LX/1TEE;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TDr;->LIZ:LX/1TDt;

    iput-object p1, v0, LX/1TDt;->LLLFZ:Lkotlin/Pair;

    return-void
.end method
