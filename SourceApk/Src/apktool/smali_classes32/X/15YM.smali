.class public final LX/15YM;
.super LX/15YU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15YU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const/4 v1, 0x1

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x15

    invoke-direct {v2, p1, p2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS140S0101000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v5, p5, p1, v0}, Lkotlin/jvm/internal/AwS140S0101000_30_I1;-><init>(ILjava/lang/Long;I)V

    move-object v4, p4

    move-object v3, p3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/15YU;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
