.class public abstract LX/0xOr;
.super LX/0nfa;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIL:LX/0ykD;

.field public final LLJJJ:LX/0ykE;

.field public final LLJJJIL:LY/AObjectS216S0100000_26_I1;

.field public final LLJJJJ:LY/AObjectS296S0200000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOr;

    const-string v1, "oldChangeCameraSpecApiComponent"

    const-string v0, "getOldChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xOr;

    const-string v1, "adapterApi"

    const-string v0, "getAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0xOr;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0nfS;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/0nfa;-><init>(LX/0nfS;Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    const-class v0, LX/0xP2;

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xOr;->LLJJIJIL:LX/0ykD;

    const-class v0, LX/0xAv;

    invoke-static {p3, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xOr;->LLJJJ:LX/0ykE;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2aa

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xOr;->LLJJJIL:LY/AObjectS216S0100000_26_I1;

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, p2, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xOr;->LLJJJJ:LY/AObjectS296S0200000_26_I1;

    return-void
.end method


# virtual methods
.method public abstract LIZ()I
.end method

.method public final LIZIZ()LX/0xP2;
    .locals 3

    invoke-static {}, LX/0x9y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xOr;->LLJJJ:LX/0ykE;

    sget-object v1, LX/0xOr;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->NM1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP2;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0xOr;->LLJJIJIL:LX/0ykD;

    sget-object v1, LX/0xOr;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP2;

    return-object v0
.end method

.method public LIZJ()V
    .locals 0

    invoke-virtual {p0}, LX/0xOr;->LIZLLL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-static {}, LX/0x9y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0xOr;->LLJJJ:LX/0ykE;

    sget-object v1, LX/0xOr;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->NM1()LX/01eO;

    move-result-object v1

    iget-object v0, p0, LX/0xOr;->LLJJJJ:LY/AObjectS296S0200000_26_I1;

    invoke-virtual {v1, v0}, LX/01eO;->LIZIZ(LX/01eI;)V

    invoke-virtual {p0}, LX/0xOr;->LIZIZ()LX/0xP2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xOr;->LIZIZ()LX/0xP2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xP2;->pp2()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xOr;->LLJJJIL:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0xOr;->LIZIZ()LX/0xP2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xP2;->pp2()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xOr;->LLJJJIL:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZIZ(LX/01eI;)V

    return-void
.end method

.method public b6(LX/0oSG;)V
    .locals 0

    invoke-virtual {p0}, LX/0xOr;->LIZLLL()V

    return-void
.end method

.method public kq(LX/0oSG;)V
    .locals 6

    sget-object v0, Lbej/p;->LJIILL:LX/06G8;

    invoke-static {}, LX/06GB;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0xOr;->LIZLLL()V

    :cond_0
    invoke-static {}, LX/0x9y;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0xOr;->LIZIZ()LX/0xP2;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0xOr;->LLJJJ:LX/0ykE;

    sget-object v0, LX/0xOr;->LLJJJJJIL:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->NM1()LX/01eO;

    move-result-object v2

    iget-object v1, p0, LX/0nfa;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0xOr;->LLJJJJ:LY/AObjectS296S0200000_26_I1;

    invoke-virtual {v2, v1, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/0x9y;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0xOr;->LIZIZ()LX/0xP2;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v5, p0, LX/0nfa;->LLJJIJIIJIL:LX/1SgD;

    invoke-virtual {p0}, LX/0xOr;->LIZ()I

    move-result v3

    iget-object v0, p1, LX/0oSG;->LIZLLL:LX/0xB9;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0xB9;->LIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_2
    iget-object v2, p1, LX/0oSG;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x36f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xOr;I)V

    invoke-static {v5, v3, v4, v2, v1}, LX/0xQr;->LIZ(LX/1SgD;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0xOr;->LIZIZ()LX/0xP2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xP2;->pp2()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xOr;->LLJJJIL:LY/AObjectS216S0100000_26_I1;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0xOr;->LIZIZ()LX/0xP2;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, LX/0xOr;->LIZ()I

    move-result v2

    iget-object v0, p1, LX/0oSG;->LIZLLL:LX/0xB9;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0xB9;->LIZ:Ljava/lang/Object;

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_6
    iget-object v1, p1, LX/0oSG;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0oRC;->TAB_CHANGED:LX/0oRC;

    invoke-interface {v3, v2, v4, v1, v0}, LX/0xP2;->wD(ILjava/lang/String;Ljava/lang/String;LX/0oRC;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    return-void

    :cond_7
    move-object v1, v4

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/0xOr;->LIZJ()V

    return-void
.end method
