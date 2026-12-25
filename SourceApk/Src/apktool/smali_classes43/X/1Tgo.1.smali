.class public final LX/1Tgo;
.super LX/1TZR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1TZR<",
        "LX/1U5o;",
        "LX/1Tgy;",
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
            "LX/1Tgb;",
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
            "-",
            "LX/1Tgb;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1TZR;-><init>()V

    iput-object p1, p0, LX/1Tgo;->LIZ:LX/1TfY;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/1TfY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfY<",
            "LX/1Tgb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tgo;->LIZ:LX/1TfY;

    return-object v0
.end method

.method public final LIZLLL()LX/1TZS;
    .locals 1

    sget-object v0, LX/1Tgn;->LIZJ:LX/1Tgy;

    return-object v0
.end method

.method public final LJ(LX/1TZS;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Tgy;

    invoke-virtual {p1}, LX/1Tgy;->LJI()LX/1U5o;

    move-result-object v0

    return-object v0
.end method
