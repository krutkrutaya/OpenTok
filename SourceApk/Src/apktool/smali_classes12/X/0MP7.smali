.class public final LX/0MP7;
.super LX/0MMa;
.source "SourceFile"

# interfaces
.implements LX/0MP6;


# static fields
.field public static final LIZLLL:LX/0MN4;


# instance fields
.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0MQP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN4;->PACKED_SWITCH_PAYLOAD:LX/0MN4;

    sput-object v0, LX/0MP7;->LIZLLL:LX/0MN4;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0MQO;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0MP7;->LIZLLL:LX/0MN4;

    invoke-direct {p0, v0}, LX/0MMa;-><init>(LX/0MN4;)V

    sget-object v0, LX/0MQP;->LIZJ:LX/0MQQ;

    invoke-virtual {v0, p1}, LX/0MNW;->LIZJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MQO;

    invoke-interface {v0}, LX/0MQO;->getKey()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SwitchElement set is not sequential and ordered"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/0MP7;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MQO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MP7;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    iget-object v0, p0, LX/0MP7;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public final LJJIII()LX/0MN5;
    .locals 1

    sget-object v0, LX/0MP7;->LIZLLL:LX/0MN4;

    iget-object v0, v0, LX/0MN4;->format:LX/0MN5;

    return-object v0
.end method
