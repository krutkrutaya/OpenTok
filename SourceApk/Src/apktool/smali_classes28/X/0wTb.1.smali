.class public final LX/0wTb;
.super LX/0wTH;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Z

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/0wiH;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wTa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0wTO;


# direct methods
.method public constructor <init>(LX/0wiH;Lkotlin/jvm/functions/Function0;LX/0eGj;LX/0whs;LX/0wTO;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wiH;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0wTa;",
            ">;",
            "LX/0eGj;",
            "LX/0whs;",
            "LX/0wTO;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0wTb;->LLJJJJLIIL:LX/0wiH;

    iput-object p2, p0, LX/0wTb;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0wTb;->LLJJLIIIJLLLLLLLZ:LX/0wTO;

    invoke-direct {p0}, LX/0wTH;-><init>()V

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0wTb;->LLJJIJI:LX/025S;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0eGj;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wTb;->LLJJIJIIJIL:LX/02zH;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0whs;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wTb;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x96

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wTb;->LLJJJ:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0wTb;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0wTb;->LLJJJJJIL:LX/025S;

    return-void
.end method


# virtual methods
.method public E81(ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public JP1(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0wTb;->LLJJJIL:Z

    return-void
.end method

.method public LIZLLL()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wTb;->LLJJIJI:LX/025S;

    return-object v0
.end method

.method public LJ()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wTb;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public LJI()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wTb;->LLJJJJJIL:LX/025S;

    return-object v0
.end method

.method public LJII()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wTb;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025S;

    return-object v0
.end method

.method public Md0()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/0wSz;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, LX/0wTH;->LL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public Ns(LX/0wTU;)V
    .locals 2

    iget-object v1, p0, LX/0wTb;->LLJJLIIIJLLLLLLLZ:LX/0wTO;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0wTO;->LIZ(LX/0wTU;Z)V

    return-void
.end method

.method public P()LX/0wTa;
    .locals 1

    iget-object v0, p0, LX/0wTb;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wTa;

    return-object v0
.end method

.method public Wt2(Z)V
    .locals 2

    iget-object v1, p0, LX/0wTb;->LLJJJJJIL:LX/025S;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic eS0()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/0wTb;->LLJJIJI:LX/025S;

    return-object v0
.end method

.method public bridge synthetic fN0()Lcom/bytedance/als/LiveEvent;
    .locals 1

    invoke-virtual {p0}, LX/0wTb;->LJII()LX/025S;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic jR1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/0wTb;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public k0()LX/0wiH;
    .locals 1

    iget-object v0, p0, LX/0wTb;->LLJJJJLIIL:LX/0wiH;

    return-object v0
.end method

.method public bridge synthetic mw2()Lcom/bytedance/als/LiveEvent;
    .locals 1

    iget-object v0, p0, LX/0wTb;->LLJJJJJIL:LX/025S;

    return-object v0
.end method

.method public os2()LX/0eGj;
    .locals 1

    iget-object v0, p0, LX/0wTb;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGj;

    return-object v0
.end method

.method public qQ0()Z
    .locals 1

    iget-boolean v0, p0, LX/0wTb;->LLJJJIL:Z

    return v0
.end method

.method public t2()LX/0whs;
    .locals 1

    iget-object v0, p0, LX/0wTb;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0whs;

    return-object v0
.end method
