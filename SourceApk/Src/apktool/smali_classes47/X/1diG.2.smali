.class public abstract LX/1diG;
.super LX/1diF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        "L:Ljava/lang/Object;",
        "M:",
        "Ljava/lang/Object;",
        ">",
        "LX/1diF<",
        "TN;T",
        "L;",
        "TM;>;"
    }
.end annotation


# instance fields
.field public final LJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TN;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "L;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;T",
            "L;",
            "TM;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/1diF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/1diG;->LJI:Ljava/lang/Object;

    iput-object p2, p0, LX/1diG;->LJII:Ljava/lang/Object;

    iput-object p3, p0, LX/1diG;->LJIIIIZZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public LIZIZ(LX/1diF;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1diF<",
            "***>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/1diF;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/1diF;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Y9C;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public LIZJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")TM;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")TN;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)T",
            "L;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJFF(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)TN;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)T",
            "L;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJII(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)TM;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
