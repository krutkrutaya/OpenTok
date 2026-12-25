.class public final LX/0czH;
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
.field public final synthetic LL:LX/0czA;

.field public final synthetic LLJJIJI:LX/0czB;


# direct methods
.method public constructor <init>(LX/0czB;LX/0czA;)V
    .locals 1

    iput-object p2, p0, LX/0czH;->LL:LX/0czA;

    iput-object p1, p0, LX/0czH;->LLJJIJI:LX/0czB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/0czH;->LL:LX/0czA;

    iget-object v3, v0, LX/0czA;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS92S0110000_17_I1;

    iget-object v1, p0, LX/0czH;->LLJJIJI:LX/0czB;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS92S0110000_17_I1;-><init>(LX/0czB;ZI)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
