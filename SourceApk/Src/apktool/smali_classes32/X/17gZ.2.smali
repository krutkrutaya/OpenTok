.class public final LX/17gZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/15Yx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SBT;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0SBT;Ljava/lang/Runnable;)V
    .locals 1

    iput-object p1, p0, LX/17gZ;->LL:LX/0SBT;

    iput-object p2, p0, LX/17gZ;->LLJJIJI:Ljava/lang/Runnable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/15Yx;

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    iget-object v1, p0, LX/17gZ;->LL:LX/0SBT;

    const/16 v0, 0x262

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/0SBT;I)V

    invoke-virtual {p1, v2}, LX/15Yx;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v2, p0, LX/17gZ;->LL:LX/0SBT;

    iget-object v1, p0, LX/17gZ;->LLJJIJI:Ljava/lang/Runnable;

    const/16 v0, 0x71

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/0SBT;Ljava/lang/Runnable;I)V

    iput-object v3, p1, LX/15Yx;->LJ:LX/02zD;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
