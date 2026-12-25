.class public abstract LX/022I;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/00Sw;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<API_COMPONENT::",
        "LX/00Sw;",
        "STATE:",
        "Ljava/lang/Object;",
        "ACTION:",
        "Ljava/lang/Object;",
        ">",
        "LX/01eG<",
        "TAPI_COMPONENT;>;",
        "LX/00Sw;"
    }
.end annotation


# instance fields
.field public final LL:LX/00Sw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TAPI_COMPONENT;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p0, p0, LX/022I;->LL:LX/00Sw;

    new-instance v0, LX/02H0;

    invoke-direct {v0, p0}, LX/02H0;-><init>(LX/022I;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/022I;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract E3()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TACTION;>;"
        }
    .end annotation
.end method

.method public final Y3()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "TSTATE;>;"
        }
    .end annotation

    iget-object v0, p0, LX/022I;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dS;

    return-object v0
.end method

.method public final a4(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/02zr<",
            "TSTATE;+TV;>;)",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/022I;->Y3()LX/01dS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public final d4()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSTATE;"
        }
    .end annotation

    invoke-virtual {p0}, LX/022I;->Y3()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public getApiComponent()LX/00Sw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAPI_COMPONENT;"
        }
    .end annotation

    iget-object v0, p0, LX/022I;->LL:LX/00Sw;

    return-object v0
.end method

.method public final o4()LX/03Ch;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SCENE:",
            "LX/02u0<",
            "TSTATE;TACTION;>;>()",
            "LX/03Ch<",
            "Ljava/lang/Object;",
            "TSCENE;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILJJIL()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final r3(LX/02u0;)LX/02u0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02u0<",
            "TSTATE;TACTION;>;)",
            "LX/02u0<",
            "TSTATE;TACTION;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/022I;->Y3()LX/01dS;

    move-result-object v0

    iput-object v0, p1, LX/02u0;->LLJZIJLIL:LX/00QU;

    invoke-virtual {p0}, LX/022I;->E3()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, LX/02u0;->LLL:Ljava/lang/Object;

    return-object p1
.end method

.method public final s3(Ljava/lang/Class;)LX/02u0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LX/02u0<",
            "TSTATE;TACTION;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02u0;

    return-object v0
.end method

.method public final s4(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TSTATE;+TSTATE;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/022I;->Y3()LX/01dS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/00QU;->LIZJ(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final t4(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TSTATE;+TSTATE;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/022I;->Y3()LX/01dS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/02zr<",
            "TSTATE;+TV;>;)",
            "Lcom/bytedance/als/ui/state/LiveState<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/022I;->Y3()LX/01dS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    return-object v0
.end method

.method public abstract v3()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TSTATE;>;"
        }
    .end annotation
.end method

.method public final v4(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TSTATE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
