.class public final LX/08oz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08oy;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08p0;

    invoke-direct {v0}, LX/08p0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08oz;->LIZ:LX/02zH;

    new-instance v0, LX/08p1;

    invoke-direct {v0}, LX/08p1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08oz;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08ox;
    .locals 1

    iget-object v0, p0, LX/08oz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ox;

    return-object v0
.end method

.method public final LIZIZ()LX/08ov;
    .locals 1

    iget-object v0, p0, LX/08oz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ov;

    return-object v0
.end method

.method public final LIZJ(LX/0AGC;LX/08j6;LX/08is;Z)LX/0AGc;
    .locals 11

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0AGL;

    invoke-direct {v3}, LX/0AGL;-><init>()V

    new-instance v2, LX/0AGN;

    invoke-direct {v2}, LX/0AGN;-><init>()V

    new-instance v6, LX/0AGP;

    move-object v7, p1

    invoke-direct {v6, v7}, LX/0AGP;-><init>(LX/0AGC;)V

    new-instance v1, LX/0AGU;

    new-instance v0, LX/0AGV;

    invoke-direct {v0, v6}, LX/0AGV;-><init>(LX/0AGP;)V

    invoke-direct {v1, v2, v0, v4}, LX/0AGU;-><init>(LX/0AGN;LX/0AGV;LX/03SV;)V

    new-instance v5, LX/0AGX;

    invoke-direct {v5, v3, v1, v4}, LX/0AGX;-><init>(LX/0AGL;LX/0AGU;LX/03SV;)V

    new-instance v4, LX/0AGc;

    move v10, p4

    move-object v9, p3

    move-object v8, p2

    invoke-direct/range {v4 .. v10}, LX/0AGc;-><init>(LX/0AGX;LX/0AGP;LX/0AGC;LX/08j6;LX/08is;Z)V

    return-object v4
.end method
