.class public final LX/02ND;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Ljava/lang/Boolean;",
        "LX/00yJ;",
        "LX/01J3;",
        "LX/01J3;",
        "Ljava/lang/Boolean;",
        "LX/00Nv;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00O9;


# direct methods
.method public constructor <init>(LX/00O9;)V
    .locals 1

    iput-object p1, p0, LX/02ND;->LL:LX/00O9;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v10, p6

    move-object/from16 v5, p5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p2, LX/00yJ;

    check-cast p3, LX/01J3;

    iget-wide v2, p3, LX/01J3;->LIZ:J

    check-cast p4, LX/01J3;

    iget-wide v0, p4, LX/01J3;->LIZ:J

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v10, LX/00Nv;

    iget-object v5, p0, LX/02ND;->LL:LX/00O9;

    invoke-static {v5, p2, v2, v3}, LX/00O9;->LIZ(LX/00O9;LX/00yJ;J)J

    move-result-wide v5

    iget-object v2, p0, LX/02ND;->LL:LX/00O9;

    invoke-static {v2, p2, v0, v1}, LX/00O9;->LIZ(LX/00O9;LX/00yJ;J)J

    move-result-wide v7

    iget-object v0, p0, LX/02ND;->LL:LX/00O9;

    invoke-virtual {v0, v4}, LX/00O9;->LJIIL(Z)V

    iget-object v4, p0, LX/02ND;->LL:LX/00O9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v4 .. v10}, LX/00O9;->LJIILLIIL(JJZLX/00Nv;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
