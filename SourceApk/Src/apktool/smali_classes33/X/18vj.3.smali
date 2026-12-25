.class public final LX/18vj;
.super LX/18yP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18yP<",
        "LX/18vf;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/18yP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/18LM;)LX/18fA;
    .locals 10

    new-instance v1, LX/18vf;

    const/4 v2, 0x0

    new-instance v4, LX/1SgD;

    const/4 v0, 0x0

    new-array v0, v0, [LX/1SgC;

    invoke-direct {v4, v0}, LX/1SgD;-><init>([LX/1SgC;)V

    const/16 v9, 0xf8

    move-object v3, p1

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v9}, LX/18vf;-><init>(LX/0JGm;LX/18LM;LX/1SgD;La1m/a;LX/0p3T;Ljava/util/List;Lkotlin/jvm/internal/AwS574S0100000_22_I1;I)V

    return-object v1
.end method

.method public final LJI()LX/18yO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/18yO<",
            "LX/18vf;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/18vi;

    invoke-direct {v0}, LX/18vi;-><init>()V

    return-object v0
.end method
