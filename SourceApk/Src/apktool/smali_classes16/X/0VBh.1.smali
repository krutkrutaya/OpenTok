.class public final LX/0VBh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PnZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Tpg;


# direct methods
.method public constructor <init>(LX/0Tpg;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0VBh;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0VBh;->LLJJIJI:LX/0Tpg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0PnZ;

    iget-object v1, p0, LX/0VBh;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0VBh;->LLJJIJI:LX/0Tpg;

    invoke-static {v0}, LX/0Toq;->LJFF(LX/0Tpg;)I

    move-result v0

    invoke-interface {p1, v0, v1}, LX/0PnZ;->LJJLIIIJLJLI(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
