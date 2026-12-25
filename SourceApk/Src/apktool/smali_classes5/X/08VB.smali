.class public final LX/08VB;
.super LX/08RV;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lb7;->STRATEGY_AF_SPEED_UP:Lb7;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/08RV;-><init>(Lb7;Z)V

    new-instance v0, LX/08Vm;

    invoke-direct {v0, p0}, LX/08Vm;-><init>(LX/08VB;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08VB;->LIZIZ:LX/02zH;

    return-void
.end method
