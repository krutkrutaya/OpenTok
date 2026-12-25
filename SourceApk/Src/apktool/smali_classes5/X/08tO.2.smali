.class public final LX/08tO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08su<",
        "LX/08sQ;",
        "LX/08t1;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08qu;


# direct methods
.method public constructor <init>(LX/08qu;)V
    .locals 1

    iput-object p1, p0, LX/08tO;->LL:LX/08qu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08su;

    sget-object v0, LX/08tQ;->LIZIZ:LX/08tQ;

    iput-object v0, p1, LX/08su;->LIZJ:LX/08t1;

    const-class v0, LX/08sS;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/08su;->LIZIZ:LX/039j;

    new-instance v1, LX/08tR;

    iget-object v0, p0, LX/08tO;->LL:LX/08qu;

    invoke-direct {v1, v0}, LX/08tR;-><init>(LX/08qu;)V

    invoke-virtual {p1, v1}, LX/08su;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
