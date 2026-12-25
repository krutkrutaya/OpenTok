.class public final LX/1SS5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ixj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Upstream:",
        "Ljava/lang/Object;",
        "Downstream:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Ixj;"
    }
.end annotation


# static fields
.field public static final LL:LX/1SS5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SS5<",
            "TUpstream;TDownstream;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SS5;

    invoke-direct {v0}, LX/1SS5;-><init>()V

    sput-object v0, LX/1SS5;->LL:LX/1SS5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/05pN;)LX/05pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05pN<",
            "Ljava/lang/Object;",
            ">;)",
            "LX/05pK<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {p1, v0}, LX/05pN;->LJIIZILJ(LX/03wu;)LX/1SQo;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v0

    return-object v0
.end method
