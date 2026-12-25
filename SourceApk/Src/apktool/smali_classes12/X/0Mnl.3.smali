.class public final LX/0Mnl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/10y4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03A3;


# direct methods
.method public constructor <init>(LX/03A3;)V
    .locals 1

    iput-object p1, p0, LX/0Mnl;->LL:LX/03A3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/10y4;

    new-instance v1, LX/0KB8;

    iget-object v0, p0, LX/0Mnl;->LL:LX/03A3;

    invoke-direct {v1, v0}, LX/0KB8;-><init>(LX/03A3;)V

    iput-object v1, p1, LX/10y4;->LIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
