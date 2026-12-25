.class public final LX/1Pji;
.super LX/1Pjg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Pjg<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/Iterable;

.field public final synthetic LLJJIJIIJIL:LX/0Fag;


# direct methods
.method public constructor <init>(LX/0GNW;)V
    .locals 1

    sget-object v0, LX/1Pjz;->LIZ:LX/1Pjl;

    iput-object p1, p0, LX/1Pji;->LLJJIJI:Ljava/lang/Iterable;

    iput-object v0, p0, LX/1Pji;->LLJJIJIIJIL:LX/0Fag;

    invoke-direct {p0}, LX/1Pjg;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Pji;->LLJJIJI:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v1, p0, LX/1Pji;->LLJJIJIIJIL:LX/0Fag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1PiZ;

    invoke-direct {v0, v2, v1}, LX/1PiZ;-><init>(Ljava/util/Iterator;LX/0Fag;)V

    return-object v0
.end method
