.class public final LX/0Mlc;
.super LX/0MOc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MQ2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EH::",
        "LX/0MPE;",
        ">",
        "LX/0MOc<",
        "TEH;>;"
    }
.end annotation


# instance fields
.field public LIZ:LX/0Mlc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mlc<",
            "TEH;>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0Mlc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mlc<",
            "TEH;>;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public LIZLLL:I

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TEH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, LX/0MOc;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Mlc;->LJ:Ljava/util/List;

    iput p1, p0, LX/0Mlc;->LIZJ:I

    iput p2, p0, LX/0Mlc;->LIZLLL:I

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "TEH;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MOc;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Mlc;->LJ:Ljava/util/List;

    iput p1, p0, LX/0Mlc;->LIZJ:I

    iput p2, p0, LX/0Mlc;->LIZLLL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0Mlc;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/0Mlc;->LIZJ:I

    return v0
.end method

.method public final LIZIZ()I
    .locals 2

    iget v1, p0, LX/0Mlc;->LIZLLL:I

    iget v0, p0, LX/0Mlc;->LIZJ:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TEH;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Mlc;->LJ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZLLL(LX/0Mlc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mlc<",
            "TEH;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Mlc;->LIZ:LX/0Mlc;

    iput-object p1, v0, LX/0Mlc;->LIZIZ:LX/0Mlc;

    iput-object v0, p1, LX/0Mlc;->LIZ:LX/0Mlc;

    iput-object p0, p1, LX/0Mlc;->LIZIZ:LX/0Mlc;

    iput-object p1, p0, LX/0Mlc;->LIZ:LX/0Mlc;

    return-void
.end method
