.class public final LX/1Njt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NoV;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1Njc;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1Njc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1Njc;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Njt;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1Njt;->LIZIZ:LX/1Njc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, LX/1Njt;->LIZ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    iget-object v0, p0, LX/1Njt;->LIZIZ:LX/1Njc;

    iget-object v1, v0, LX/1Njc;->LLJJIJIL:LX/05LB;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/05LB;->LJZ(IZ)V

    return-void
.end method
