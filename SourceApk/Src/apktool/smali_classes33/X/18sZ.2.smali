.class public final LX/18sZ;
.super LX/18yP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18yP<",
        "LX/18sX;",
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

    new-instance v1, LX/18sX;

    const/4 v3, 0x0

    new-instance v4, LX/1SgD;

    const/4 v0, 0x0

    new-array v0, v0, [LX/1SgC;

    invoke-direct {v4, v0}, LX/1SgD;-><init>([LX/1SgC;)V

    new-instance v5, LX/0nPN;

    const/4 v0, 0x7

    invoke-direct {v5, v3, v0}, LX/0nPN;-><init>(Ljava/lang/String;I)V

    move-object v2, p1

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, LX/18sX;-><init>(LX/18LM;LX/0JGm;LX/1SgD;LX/0nPN;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final LJI()LX/18yO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/18yO<",
            "LX/18sX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/18sY;

    invoke-direct {v0}, LX/18sY;-><init>()V

    return-object v0
.end method
