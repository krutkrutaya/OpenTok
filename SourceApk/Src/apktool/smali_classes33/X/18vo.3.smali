.class public final LX/18vo;
.super LX/18yP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18yP<",
        "LX/18vd;",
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
    .locals 7

    new-instance v1, LX/18vd;

    const/4 v2, 0x0

    new-instance v4, LX/1SgD;

    const/4 v0, 0x0

    new-array v0, v0, [LX/1SgC;

    invoke-direct {v4, v0}, LX/1SgD;-><init>([LX/1SgC;)V

    const/16 v6, 0x38

    move-object v3, p1

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/18vd;-><init>(LX/0JGm;LX/18LM;LX/1SgD;LX/18ve;I)V

    return-object v1
.end method

.method public final LJI()LX/18yO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/18yO<",
            "LX/18vd;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/18vr;

    invoke-direct {v0}, LX/18vr;-><init>()V

    return-object v0
.end method
