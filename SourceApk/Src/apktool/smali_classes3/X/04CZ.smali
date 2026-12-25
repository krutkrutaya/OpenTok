.class public final synthetic LX/04CZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Rc;


# instance fields
.field public final synthetic LIZ:Lzu4/m;


# direct methods
.method public synthetic constructor <init>(Lzu4/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04CZ;->LIZ:Lzu4/m;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/04CZ;->LIZ:Lzu4/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    move-object v2, p1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LIZ()LX/074Q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LIZ()LX/074Q;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/074Q;->LIZ(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v8, LX/06N3;

    invoke-direct {v8}, LX/06N3;-><init>()V

    move-object v7, v3

    invoke-virtual/range {v1 .. v8}, LX/03BR;->LIZ(Ljava/lang/String;Ljava/lang/Object;ZIILjava/lang/Class;LX/03Rc;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0}, LX/03Kg;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/03KQ;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p2

    :cond_1
    return-object v1
.end method
