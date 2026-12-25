.class public final LX/15mf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0hAT;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/15md;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/15md;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0hAT;",
            ">;",
            "LX/15md;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15mf;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/15mf;->LIZIZ:LX/15md;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/15mf;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/15mf;

    iget-object v1, p0, LX/15mf;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/15mf;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/15mf;->LIZIZ:LX/15md;

    iget-object v0, p1, LX/15mf;->LIZIZ:LX/15md;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
