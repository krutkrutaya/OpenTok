.class public final LX/0N0p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N0i;


# direct methods
.method public constructor <init>(LX/0N0i;)V
    .locals 1

    iput-object p1, p0, LX/0N0p;->LL:LX/0N0i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0N0p;->LL:LX/0N0i;

    iget-object v1, v0, LX/0N0i;->LJIIIZ:LX/14WO;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cn7;

    invoke-direct {v0}, LX/0cn7;-><init>()V

    invoke-virtual {v1, v0}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
