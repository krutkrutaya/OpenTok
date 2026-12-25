.class public final LX/17go;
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
.field public final synthetic LL:LX/0SBW;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0SBW;J)V
    .locals 1

    iput-object p1, p0, LX/17go;->LL:LX/0SBW;

    iput-wide p2, p0, LX/17go;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/15Yx;

    new-instance v4, Lkotlin/jvm/internal/AwS55S0100100_30_I1;

    iget-object v3, p0, LX/17go;->LL:LX/0SBW;

    iget-wide v1, p0, LX/17go;->LLJJIJI:J

    const/4 v0, 0x3

    invoke-direct {v4, v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS55S0100100_30_I1;-><init>(LX/0SBW;JI)V

    invoke-virtual {p1, v4}, LX/15Yx;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
