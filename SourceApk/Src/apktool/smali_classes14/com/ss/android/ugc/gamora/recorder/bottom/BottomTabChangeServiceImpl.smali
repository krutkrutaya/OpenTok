.class public final Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/recorder/bottom/IBottomTabChangeService;


# instance fields
.field public final LIZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0nfR;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/025S;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lcom/bytedance/als/f0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/025S;

    invoke-direct {v1}, LX/025S;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LIZ:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LIZIZ:LX/025S;

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LIZJ:LX/025S;

    new-instance v0, LX/1URq;

    invoke-direct {v0}, LX/1URq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LIZLLL:LX/02zH;

    new-instance v0, LX/1URr;

    invoke-direct {v0}, LX/1URr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LJ:LX/02zH;

    new-instance v1, Lcom/bytedance/als/f0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LJFF:Lcom/bytedance/als/f0;

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LJI:Lcom/bytedance/als/f0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/1TVj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025Q;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()Lcom/bytedance/als/f0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LJI:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LJFF:Lcom/bytedance/als/f0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL()LX/025S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LIZIZ:LX/025S;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LIZ:LX/025S;

    invoke-virtual {v0, p1}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(LX/0nfR;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LIZIZ:LX/025S;

    iget-object v3, p1, LX/0nfR;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0nfR;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0nfR;->LIZJ:LX/0nfW;

    new-instance v0, LX/0nfR;

    invoke-direct {v0, v3, v2, v1}, LX/0nfR;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0nfW;)V

    invoke-virtual {v4, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final getBottomTabIndexChangeEvent()LX/025S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LIZJ:LX/025S;

    return-object v0
.end method

.method public final n7()LX/00Su;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00Su<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1TVj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/LiveEvent;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabChangeServiceImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eO;

    return-object v0
.end method
