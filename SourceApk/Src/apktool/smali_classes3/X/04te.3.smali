.class public final synthetic LX/04te;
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

    iput-object p1, p0, LX/04te;->LIZ:Lzu4/m;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/04te;->LIZ:Lzu4/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LIZ()LX/074Q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LIZ()LX/074Q;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p2, p1, v0}, LX/074Q;->LIZ(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, p1, p6, v0}, Lzu4/m;->LJIJ(ZLjava/lang/String;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/03Ke;->LJI()LX/03Ke;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Kg;->LIZJ:LX/03Kg;

    invoke-virtual {v0}, LX/03Kg;->LJIIIZ()LX/03KQ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03KQ;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p2

    :cond_1
    return-object v1
.end method
