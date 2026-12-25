.class public final LX/09tU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/07sX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07sX<",
            "LX/09tn;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1aJ8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1aJ8<",
            "LX/09tn;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09tV;

    invoke-direct {v0}, LX/09tV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09tU;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0EzF;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09tU;->LIZ:LX/07sX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07sX;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0FK2;

    invoke-direct {v0, p1, p2}, LX/0FK2;-><init>(LX/0EzF;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/09tU;->LIZIZ:LX/1aJ8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aJ8;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1aHC;

    invoke-direct {v0, p1, p2}, LX/1aHC;-><init>(LX/0EzF;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()LX/09tn;
    .locals 1

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09tU;->LIZ:LX/07sX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/09tn;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09tU;->LIZIZ:LX/1aJ8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aJ8;->getState()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/03US;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 3

    invoke-static {}, LX/07sU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09tU;->LIZ:LX/07sX;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/09tU;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/IFcpReduxService;

    if-eqz v1, :cond_1

    new-instance v0, LX/0A4z;

    invoke-direct {v0, p1}, LX/0A4z;-><init>(LX/02zr;)V

    invoke-interface {v1, v2, v0, p3}, Lcom/ss/android/ugc/IFcpReduxService;->LIZIZ(LX/07sX;LX/0A4z;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/09tU;->LIZIZ:LX/1aJ8;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2}, LX/1aRK;->LIZ(LX/1aJ8;LX/02zr;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
