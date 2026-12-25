.class public final LX/1ZNn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0BU6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0B8f;


# direct methods
.method public constructor <init>(LX/0B8f;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, LX/1ZNn;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1ZNn;->LLJJIJI:Ljava/util/List;

    iput-object p1, p0, LX/1ZNn;->LLJJIJIIJIL:LX/0B8f;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Ej;->LIZ:LX/06Ej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06Ej;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B97;

    iget-object v3, p0, LX/1ZNn;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1ZNn;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/1ZNn;->LLJJIJIIJIL:LX/0B8f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ZNk;

    invoke-direct {v0, v1, v4, v3, v2}, LX/1ZNk;-><init>(LX/0B8f;LX/0B97;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
