.class public final LX/1JJR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1JKD;

.field public final LIZIZ:LX/1JJV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JKD;LX/1K8Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JJR;->LIZ:LX/1JKD;

    iput-object p2, p0, LX/1JJR;->LIZIZ:LX/1JJV;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 5

    iget-object v0, p0, LX/1JJR;->LIZ:LX/1JKD;

    iget-object v1, v0, LX/1JKD;->LIZ:LX/1JJj;

    iget-object v0, v1, LX/1JJj;->LIZLLL:Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    if-eqz v0, :cond_3

    iget v0, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->isEnlargeMode:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v1, LX/1JJj;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1JJf;

    iget-object v0, v0, LX/1JJf;->LJIIIIZZ:Ltikcast/linkmic/common/CohostTypeSpotExtra;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ltikcast/linkmic/common/CohostTypeSpotExtra;->isEnlarged:Z

    if-ne v0, v4, :cond_0

    :goto_0
    check-cast v2, LX/1JJf;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1JJf;->LIZJ:LX/1JM8;

    if-eqz v0, :cond_3

    sget-object v1, LX/1JJg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/1JJf;->LJ:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1JJR;->LIZIZ:LX/1JJV;

    invoke-interface {v0, v1}, LX/1JJV;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v1, v2, LX/1JJf;->LIZLLL:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method
