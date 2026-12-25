.class public final LX/0wmi;
.super LX/0wmq;
.source "SourceFile"


# static fields
.field public static final LLLIIL:I = 0x8


# instance fields
.field public final LLLI:LX/0wlW;

.field public final LLLII:LX/0wlX;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0JGm;LX/0wlW;LX/0wlX;LX/0wZP;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0wmq;-><init>(LX/0JGm;LX/0wlW;LX/0wlX;LX/0wZP;)V

    iput-object p2, p0, LX/0wmi;->LLLI:LX/0wlW;

    iput-object p3, p0, LX/0wmi;->LLLII:LX/0wlX;

    const/16 v0, 0x1b5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wmi;->LLLIIII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0wmi;LX/0JGm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wmi;->LLLIIIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x30e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wmi;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wmi;->LLLIIIL:LX/02zH;

    return-void
.end method

.method private final C8(LX/03nz;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0wmq;->dp()LX/03D3;

    move-result-object v1

    sget-object v0, LX/0wm7;->LL:LX/0wm7;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AkS336S0200000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/AkS336S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJLJJI(LX/03CB;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wmq;->LLJLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method private final n8()V
    .locals 3

    invoke-virtual {p0}, LX/0wmq;->Vp()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    sget-object v0, LX/0wmk;->LL:LX/0wmk;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    sget-object v0, LX/0wmj;->LL:LX/0wmj;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wmq;->LLJLLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method


# virtual methods
.method public C20()V
    .locals 4

    invoke-virtual {p0}, LX/0wmq;->hp()LX/03nz;

    move-result-object v3

    new-instance v2, LX/0wjh;

    const/4 v1, 0x0

    const-string v0, "click_carousel"

    invoke-direct {v2, v0, v1}, LX/0wjh;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public F7()V
    .locals 2

    invoke-virtual {p0}, LX/0wmq;->Gp()LX/03nz;

    move-result-object v1

    sget-object v0, LX/0wjs;->LIZJ:LX/0wjs;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public g6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wmi;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/0wmq;->onCreate()V

    invoke-direct {p0}, LX/0wmi;->n8()V

    invoke-virtual {p0}, LX/0wmq;->e7()LX/03nz;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0wmi;->C8(LX/03nz;)V

    return-void
.end method

.method public q6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0wmi;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final u8()Z
    .locals 1

    iget-object v0, p0, LX/0wmi;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
