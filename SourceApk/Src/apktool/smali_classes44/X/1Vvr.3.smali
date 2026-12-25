.class public final LX/1Vvr;
.super LX/1Vvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vvp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Vvs<",
        "LX/1Vvt;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Vvt;LX/1Vvt;Lkotlin/jvm/functions/Function2;LX/1Vvn;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Vvt;",
            "LX/1Vvt;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Vvt;",
            "-",
            "LX/1Vvt;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Vvn;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p3, p1, p2, p1}, LX/1Vvs;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p4, LX/1Vvn;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS594S0100000_42_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;-><init>(LX/1Vvr;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
