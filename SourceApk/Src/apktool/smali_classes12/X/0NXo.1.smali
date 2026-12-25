.class public final LX/0NXo;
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
.field public final synthetic LL:LX/0DU3;

.field public final synthetic LLJJIJI:LX/0Drd;


# direct methods
.method public constructor <init>(LX/0DU3;LX/0Drd;)V
    .locals 1

    iput-object p1, p0, LX/0NXo;->LL:LX/0DU3;

    iput-object p2, p0, LX/0NXo;->LLJJIJI:LX/0Drd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NXo;->LL:LX/0DU3;

    iget-object v1, v0, LX/0DU3;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0NXo;->LLJJIJI:LX/0Drd;

    invoke-interface {v0}, LX/0Drd;->getUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0NXo;->LL:LX/0DU3;

    iget-object v1, v0, LX/0DU3;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0NXo;->LLJJIJI:LX/0Drd;

    invoke-interface {v0}, LX/0Drd;->getUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
