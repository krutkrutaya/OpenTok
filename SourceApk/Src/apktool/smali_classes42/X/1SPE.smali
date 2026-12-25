.class public final LX/1SPE;
.super LX/03D3;
.source "SourceFile"

# interfaces
.implements LX/05fe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03D3<",
        "Ljava/lang/Object;",
        ">;",
        "LX/05fe<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1SPE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SPE;

    invoke-direct {v0}, LX/1SPE;-><init>()V

    sput-object v0, LX/1SPE;->LL:LX/1SPE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03D3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0BTh;->complete(LX/03CV;)V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
