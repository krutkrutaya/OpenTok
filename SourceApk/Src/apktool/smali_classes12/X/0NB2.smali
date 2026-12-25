.class public final LX/0NB2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1IF8<",
        "LX/1IBL;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1IF8;

    new-instance v0, LX/0NB3;

    invoke-direct {v0}, LX/0NB3;-><init>()V

    iput-object v0, p1, LX/1IF8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0NB4;

    invoke-direct {v0}, LX/0NB4;-><init>()V

    iput-object v0, p1, LX/1IF8;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0NB6;

    invoke-direct {v0}, LX/0NB6;-><init>()V

    iput-object v0, p1, LX/1IF8;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
