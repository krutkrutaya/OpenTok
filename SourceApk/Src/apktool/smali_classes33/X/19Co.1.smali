.class public final LX/19Co;
.super LX/19DJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/19DJ<",
        "LX/19Ce;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/19CW;

.field public LIZJ:LX/19Ce;


# direct methods
.method public constructor <init>(LX/19CW;)V
    .locals 0

    invoke-direct {p0}, LX/19DJ;-><init>()V

    iput-object p1, p0, LX/19Co;->LIZIZ:LX/19CW;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    new-instance v0, LX/19Cf;

    invoke-direct {v0}, LX/19Cf;-><init>()V

    invoke-virtual {p0, v0}, LX/19DJ;->LIZJ(LX/19DI;)V

    new-instance v0, LX/19Cg;

    invoke-direct {v0}, LX/19Cg;-><init>()V

    invoke-virtual {p0, v0}, LX/19DJ;->LIZJ(LX/19DI;)V

    new-instance v0, LX/19Ch;

    invoke-direct {v0}, LX/19Ch;-><init>()V

    invoke-virtual {p0, v0}, LX/19DJ;->LIZJ(LX/19DI;)V

    new-instance v0, LX/19Ck;

    invoke-direct {v0}, LX/19Ck;-><init>()V

    invoke-virtual {p0, v0}, LX/19DJ;->LIZJ(LX/19DI;)V

    new-instance v0, LX/19Cp;

    invoke-direct {v0}, LX/19Cp;-><init>()V

    invoke-virtual {p0, v0}, LX/19DJ;->LIZJ(LX/19DI;)V

    return-void
.end method

.method public final LIZLLL()LX/19DS;
    .locals 1

    iget-object v0, p0, LX/19Co;->LIZJ:LX/19Ce;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
