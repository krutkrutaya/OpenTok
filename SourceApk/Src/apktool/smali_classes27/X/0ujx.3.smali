.class public final LX/0ujx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CIU<",
        "LX/0GIF;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KUw;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KUw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ujx;->LL:LX/0KUw;

    iput-object p2, p0, LX/0ujx;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ujx;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0CIU;

    iget-object v0, p0, LX/0ujx;->LL:LX/0KUw;

    iget-object v1, v0, LX/0KUw;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ujx;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QJF;

    iget-object v1, p0, LX/0ujx;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0ujx;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p1}, LX/0QJF;->LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;LX/0CIU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
