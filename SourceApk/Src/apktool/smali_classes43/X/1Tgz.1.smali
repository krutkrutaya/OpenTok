.class public final LX/1Tgz;
.super LX/1TZR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1TZR<",
        "LX/1U5q;",
        "LX/1Th0;",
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
            "LX/1TgH;",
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
            "LX/1TgH;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1TZR;-><init>()V

    iput-object p1, p0, LX/1Tgz;->LIZ:LX/1TfY;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/1TfY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1TfY<",
            "LX/1TgH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Tgz;->LIZ:LX/1TfY;

    return-object v0
.end method

.method public final LIZLLL()LX/1TZS;
    .locals 1

    sget-object v0, LX/1Th1;->LIZ:LX/1Th0;

    return-object v0
.end method

.method public final LJ(LX/1TZS;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Th0;

    iget-object v1, p1, LX/1Th0;->LIZ:Ljava/lang/Integer;

    const-string v0, "year"

    invoke-static {v1, v0}, LX/1Th1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p1, LX/1Th0;->LIZIZ:Ljava/lang/Integer;

    const-string v0, "monthNumber"

    invoke-static {v1, v0}, LX/1Th1;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/1U5q;

    invoke-direct {v0, v2, v1}, LX/1U5q;-><init>(II)V

    return-object v0
.end method
