.class public final LX/0sD9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0sDC;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sKT;


# direct methods
.method public constructor <init>(LX/0sKT;)V
    .locals 1

    iput-object p1, p0, LX/0sD9;->LL:LX/0sKT;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0sDC;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0sD9;->LL:LX/0sKT;

    iget-object v1, v0, LX/0sKT;->LLJJJJLIIL:LX/0sCv;

    new-instance v0, LX/0sD0;

    invoke-direct {v0, p1, v2}, LX/0sD0;-><init>(LX/0sDC;I)V

    invoke-virtual {v1, v0}, LX/0sCv;->LIZIZ(LX/0sDF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
