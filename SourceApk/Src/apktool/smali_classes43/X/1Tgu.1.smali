.class public final LX/1Tgu;
.super LX/1TZR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1TZR<",
        "LX/1U5p;",
        "LX/1Tgw;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/1TfY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TfY<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1TfY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TfY<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1TZR;-><init>()V

    iput-object p1, p0, LX/1Tgu;->LIZ:LX/1TfY;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/1TfY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfY<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tgu;->LIZ:LX/1TfY;

    return-object v0
.end method

.method public final LIZLLL()LX/1TZS;
    .locals 1

    sget-object v0, LX/1Tgv;->LIZIZ:LX/1Tgw;

    return-object v0
.end method

.method public final LJ(LX/1TZS;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Tgw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1U5p;

    iget-object v0, p1, LX/1Tgw;->LIZ:LX/1Tgy;

    invoke-virtual {v0}, LX/1Tgy;->LJI()LX/1U5o;

    move-result-object v1

    iget-object v0, p1, LX/1Tgw;->LIZIZ:LX/1Tgx;

    invoke-virtual {v0}, LX/1Tgx;->LIZ()LX/1U5n;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1U5p;-><init>(LX/1U5o;LX/1U5n;)V

    return-object v2
.end method
