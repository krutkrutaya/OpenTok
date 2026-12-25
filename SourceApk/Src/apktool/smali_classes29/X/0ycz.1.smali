.class public final LX/0ycz;
.super LX/0MSo;
.source "SourceFile"

# interfaces
.implements LX/0MMO;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "LX/0MNe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "LX/0MNb;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MSo;-><init>()V

    iput-object p1, p0, LX/0ycz;->LL:Ljava/lang/String;

    sget-object v0, LX/0MNe;->LLJJIJIL:LX/0MNf;

    invoke-virtual {v0, p2}, LX/0MNW;->LIZLLL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0ycz;->LLJJIJI:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getElements()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MNe;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ycz;->LLJJIJI:Ljava/util/Set;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ycz;->LL:Ljava/lang/String;

    return-object v0
.end method
