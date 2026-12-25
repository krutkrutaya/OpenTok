.class public abstract LX/0MNM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MNN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MNN;

    invoke-direct {v0}, LX/0MNN;-><init>()V

    sput-object v0, LX/0MNM;->LIZ:LX/0MNN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0MLs;I)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MLs;",
            "I)",
            "Ljava/util/Set<",
            "+",
            "LX/0MSy;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {v0, p1}, LX/0MM2;->LJFF(I)I

    move-result v1

    new-instance v0, LX/0MNQ;

    invoke-direct {v0, p0, p1, v1}, LX/0MNQ;-><init>(LX/0MLs;II)V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract LIZIZ()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MSy;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ()LX/0MM9;
.end method

.method public abstract LIZLLL()LX/0MM9;
.end method

.method public abstract LJ()LX/0MM9;
.end method
