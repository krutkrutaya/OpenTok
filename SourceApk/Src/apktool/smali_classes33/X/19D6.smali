.class public final LX/19D6;
.super LX/19DJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/19DJ<",
        "LX/19DB;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZIZ:LX/19DB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/19DJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    new-instance v0, LX/19DC;

    invoke-direct {v0}, LX/19DC;-><init>()V

    invoke-virtual {p0, v0}, LX/19DJ;->LIZJ(LX/19DI;)V

    new-instance v0, LX/19D7;

    invoke-direct {v0}, LX/19D7;-><init>()V

    invoke-virtual {p0, v0}, LX/19DJ;->LIZJ(LX/19DI;)V

    return-void
.end method

.method public final LIZLLL()LX/19DS;
    .locals 1

    iget-object v0, p0, LX/19D6;->LIZIZ:LX/19DB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
