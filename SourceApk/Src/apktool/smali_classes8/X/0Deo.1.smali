.class public final LX/0Deo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Der;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Der;

    invoke-direct {v0}, LX/0Der;-><init>()V

    sput-object v0, LX/0Deo;->LIZ:LX/0Der;

    new-instance v0, LX/0Deu;

    invoke-direct {v0}, LX/0Deu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Deo;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0Ded;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sput-object p1, LX/0Deo;->LIZJ:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/074Q;->LIZ:LX/074Q;

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    iput-object v1, v0, LX/03Kk;->LJIIIIZZ:LX/074Q;

    sget-object v1, LX/0Deo;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dey;

    iput-object p0, v0, LX/0Dey;->LJI:LX/0Ded;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Dey;

    const v0, 0x30004

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0Dey;->LIZIZ(ZZ)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lu1;->LIZ()LHybridABApiRetrySetting;

    move-result-object v0

    iget-wide v1, v0, LHybridABApiRetrySetting;->delayMs:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, p0, v0}, LX/06rN;->LJJI(JLjava/util/concurrent/TimeUnit;)LX/0Dih;

    move-result-object p0

    sget-object v1, LX/0Dil;->LIZ:LX/0Dil;

    sget-object v0, LX/0Din;->LL:LX/0Din;

    invoke-virtual {p0, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    return-void
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/0Deo;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
