.class public final LX/0cv8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PTw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0cv8;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0PTw;

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0PTw;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0csL;

    iget-object v1, p0, LX/0cv8;->LL:Ljava/lang/String;

    const/16 v0, 0x78

    invoke-direct {v2, v0, v1, v1}, LX/0csL;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, p1, LX/0PTw;->LIZIZ:LX/0csL;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
