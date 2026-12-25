.class public final LX/1P93;
.super LX/00X3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00X3<",
        "Ljava/lang/String;",
        "LX/1PBF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LJI:LX/1P8v;


# direct methods
.method public constructor <init>(LX/1P8v;)V
    .locals 1

    iput-object p1, p0, LX/1P93;->LJI:LX/1P8v;

    const/16 v0, 0x14

    invoke-direct {p0, v0}, LX/00X3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/04lC;->LJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/1P93;->LJI:LX/1P8v;

    invoke-virtual {v1}, LX/1P9N;->LJIIJ()V

    invoke-static {p1}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/1P8v;->LJJIIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/1P8v;->LJII:LX/01f2;

    invoke-virtual {v0, p1}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1P8v;->LJII:LX/01f2;

    invoke-virtual {v0, p1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1P8v;->LJII:LX/01f2;

    invoke-virtual {v0, p1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P8w;

    invoke-virtual {v1, p1, v0}, LX/1P8v;->LJIJJ(Ljava/lang/String;LX/1P8w;)V

    :goto_0
    iget-object v0, v1, LX/1P8v;->LJIIIZ:LX/1P93;

    invoke-virtual {v0}, LX/00X3;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1, p1}, LX/1P8v;->LJJIJIIJI(Ljava/lang/String;)V

    goto :goto_0
.end method
