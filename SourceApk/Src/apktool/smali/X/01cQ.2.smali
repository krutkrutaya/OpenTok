.class public final synthetic LX/01cQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Nv;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00OZ;)LX/00OX;
    .locals 5

    invoke-interface {p1}, LX/00OZ;->LIZIZ()LX/00OX;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v0, LX/00Nu;->LIZJ:LX/01co;

    invoke-virtual {v0, p1}, LX/01co;->LIZ(LX/00OZ;)LX/00OX;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p1}, LX/00OZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/00OX;->LIZ:LX/00OV;

    invoke-interface {p1}, LX/00OZ;->LIZLLL()LX/00OU;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/00O1;->LIZIZ(LX/00OZ;LX/00OU;LX/00OV;)LX/00OV;

    move-result-object v0

    iget-object v3, v4, LX/00OX;->LIZIZ:LX/00OV;

    move-object v2, v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/00OZ;->LJI()LX/00OF;

    move-result-object v1

    sget-object v0, LX/00OF;->CROSSED:LX/00OF;

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, LX/00OZ;->LJI()LX/00OF;

    move-result-object v1

    sget-object v0, LX/00OF;->COLLAPSED:LX/00OF;

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/00OV;->LIZIZ:I

    iget v0, v3, LX/00OV;->LIZIZ:I

    if-le v1, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/00OX;

    invoke-direct {v0, v2, v3, v1}, LX/00OX;-><init>(LX/00OV;LX/00OV;Z)V

    invoke-static {v0, p1}, LX/00O1;->LJ(LX/00OX;LX/00OZ;)LX/00OX;

    move-result-object v4

    return-object v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/00OX;->LIZIZ:LX/00OV;

    invoke-interface {p1}, LX/00OZ;->LIZJ()LX/00OU;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/00O1;->LIZIZ(LX/00OZ;LX/00OU;LX/00OV;)LX/00OV;

    move-result-object v0

    iget-object v2, v4, LX/00OX;->LIZ:LX/00OV;

    move-object v3, v0

    goto :goto_0
.end method
