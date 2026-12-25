.class public final LX/1Cdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cdz;


# instance fields
.field public final synthetic LIZ:LX/1Cdp;


# direct methods
.method public constructor <init>(LX/1Cdp;)V
    .locals 0

    iput-object p1, p0, LX/1Cdo;->LIZ:LX/1Cdp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Cdm;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1Cdo;->LIZ:LX/1Cdp;

    sget-object v0, LX/1Cdr;->FAIL:LX/1Cdr;

    iput-object v0, v1, LX/1Cdp;->LJII:LX/1Cdr;

    invoke-static {}, LX/1Cdn;->LIZ()LX/1Cdl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/1Cdm;->LJIIL(J)V

    const-string v0, "fail"

    invoke-static {p1, v0, p2}, LX/0FEi;->LJ(LX/1Cdm;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Cdl;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/1Cdm;)V
    .locals 3

    iget-object v1, p0, LX/1Cdo;->LIZ:LX/1Cdp;

    sget-object v0, LX/1Cdr;->SUCCESS:LX/1Cdr;

    iput-object v0, v1, LX/1Cdp;->LJII:LX/1Cdr;

    invoke-static {}, LX/1Cdn;->LIZ()LX/1Cdl;

    move-result-object v2

    iget-object v1, v2, LX/1Cdl;->LIZIZ:Ljava/util/List;

    invoke-virtual {p1}, LX/1Cdm;->LJIIIIZZ()LX/1Cdv;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/1Cdm;->LJIIL(J)V

    const-string v1, "finish"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0FEi;->LJ(LX/1Cdm;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Cdl;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
