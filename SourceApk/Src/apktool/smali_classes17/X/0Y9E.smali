.class public final LX/0Y9E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    iput-wide p1, p0, LX/0Y9E;->LL:J

    iput-object p3, p0, LX/0Y9E;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    new-instance v4, Lkotlin/jvm/internal/AwS3S1000100_16_I1;

    iget-wide v2, p0, LX/0Y9E;->LL:J

    iget-object v1, p0, LX/0Y9E;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS3S1000100_16_I1;-><init>(JLjava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0, v4}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
