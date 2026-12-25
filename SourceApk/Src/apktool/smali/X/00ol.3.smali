.class public final LX/00ol;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "LX/00oZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00od;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(LX/00Wy;LX/00od;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Wy<",
            "LX/00oZ;",
            ">;",
            "LX/00od;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00ol;->LIZ:LX/00Wy;

    iput-object p2, p0, LX/00ol;->LIZIZ:LX/00od;

    return-void
.end method


# virtual methods
.method public final LIZ(J)Z
    .locals 7

    iget-object v0, p0, LX/00ol;->LIZIZ:LX/00od;

    iget-object v6, v0, LX/00od;->LIZ:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00of;

    iget-wide v0, v0, LX/00of;->LIZ:J

    invoke-static {v0, v1, p1, p2}, LX/00oX;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast v2, LX/00of;

    if-eqz v2, :cond_2

    iget-boolean v4, v2, LX/00of;->LJII:Z

    :cond_2
    return v4
.end method
