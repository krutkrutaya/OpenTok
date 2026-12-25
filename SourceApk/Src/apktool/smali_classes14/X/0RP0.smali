.class public final LX/0RP0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PSN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RMx;

.field public final synthetic LLJJIJI:LX/0ROo;


# direct methods
.method public constructor <init>(LX/0RMx;LX/0ROo;)V
    .locals 1

    iput-object p1, p0, LX/0RP0;->LL:LX/0RMx;

    iput-object p2, p0, LX/0RP0;->LLJJIJI:LX/0ROo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0PSN;

    new-instance v1, LX/0RP1;

    iget-object v0, p0, LX/0RP0;->LL:LX/0RMx;

    invoke-direct {v1, v0}, LX/0RP1;-><init>(LX/0RMx;)V

    iput-object v1, p1, LX/0PSN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0RP2;

    iget-object v0, p0, LX/0RP0;->LLJJIJI:LX/0ROo;

    invoke-direct {v1, v0}, LX/0RP2;-><init>(LX/0ROo;)V

    new-instance v1, LX/0RP3;

    iget-object v0, p0, LX/0RP0;->LLJJIJI:LX/0ROo;

    invoke-direct {v1, v0}, LX/0RP3;-><init>(LX/0ROo;)V

    iput-object v1, p1, LX/0PSN;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0RP4;

    iget-object v0, p0, LX/0RP0;->LL:LX/0RMx;

    invoke-direct {v1, v0}, LX/0RP4;-><init>(LX/0RMx;)V

    iput-object v1, p1, LX/0PSN;->LJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
