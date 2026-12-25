.class public final LX/1Mmj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:LX/1MmJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Mmj;->LIZ:LX/02zH;

    const/16 v0, 0x2d3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Mmj;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07rc;
    .locals 1

    iget-object v0, p0, LX/1Mmj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07rc;

    return-object v0
.end method

.method public final LIZIZ()LX/05WN;
    .locals 1

    iget-object v0, p0, LX/1Mmj;->LIZJ:LX/1MmJ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Mmj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1MmJ;

    invoke-direct {v0}, LX/1MmJ;-><init>()V

    :goto_0
    iput-object v0, p0, LX/1Mmj;->LIZJ:LX/1MmJ;

    :cond_0
    iget-object v0, p0, LX/1Mmj;->LIZJ:LX/1MmJ;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
