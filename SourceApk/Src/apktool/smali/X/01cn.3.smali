.class public final synthetic LX/01cn;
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

    new-instance v4, LX/00OX;

    invoke-interface {p1}, LX/00OZ;->LIZLLL()LX/00OU;

    move-result-object v1

    invoke-interface {p1}, LX/00OZ;->LIZLLL()LX/00OU;

    move-result-object v0

    iget v0, v0, LX/00OU;->LIZJ:I

    invoke-virtual {v1, v0}, LX/00OU;->LIZ(I)LX/00OV;

    move-result-object v3

    invoke-interface {p1}, LX/00OZ;->LIZJ()LX/00OU;

    move-result-object v1

    invoke-interface {p1}, LX/00OZ;->LIZJ()LX/00OU;

    move-result-object v0

    iget v0, v0, LX/00OU;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/00OU;->LIZ(I)LX/00OV;

    move-result-object v2

    invoke-interface {p1}, LX/00OZ;->LJI()LX/00OF;

    move-result-object v1

    sget-object v0, LX/00OF;->CROSSED:LX/00OF;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v4, v3, v2, v0}, LX/00OX;-><init>(LX/00OV;LX/00OV;Z)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
