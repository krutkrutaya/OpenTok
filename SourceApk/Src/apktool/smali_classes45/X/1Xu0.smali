.class public final LX/1Xu0;
.super LX/0PlO;
.source "SourceFile"


# instance fields
.field public LJ:LX/1XuP;

.field public LJFF:LX/0YLi;

.field public LJI:LX/1XuW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0u3H;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p3, LX/1XsV;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p3, LX/1XsV;

    iget-boolean v0, p3, LX/1XsV;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/1Xu6;

    iget-object v1, p0, LX/1Xu0;->LJFF:LX/0YLi;

    if-nez v1, :cond_0

    new-instance v1, LX/0YLi;

    invoke-direct {v1, v4}, LX/0YLi;-><init>(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1Xu6;-><init>(LX/0YLi;LX/1XuW;)V

    iget-object v0, p0, LX/1Xu0;->LJ:LX/1XuP;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1XuP;->LIZIZ(LX/1Xu6;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p3, LX/19m0;

    if-eqz v0, :cond_1

    check-cast p3, LX/19m0;

    iget-boolean v0, p3, LX/19m0;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1TZU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, LX/1Xu0;->LJI:LX/1XuW;

    if-nez v3, :cond_3

    new-instance v3, LX/1XuW;

    invoke-direct {v3, v4}, LX/1XuW;-><init>(I)V

    :cond_3
    iget v2, v3, LX/1XuW;->LIZ:I

    if-ge v2, v0, :cond_1

    new-instance v1, LX/1Xu6;

    iget-object v0, p0, LX/1Xu0;->LJFF:LX/0YLi;

    if-nez v0, :cond_4

    new-instance v0, LX/0YLi;

    invoke-direct {v0, v4}, LX/0YLi;-><init>(I)V

    :cond_4
    invoke-direct {v1, v0, v3}, LX/1Xu6;-><init>(LX/0YLi;LX/1XuW;)V

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/1XuW;->LIZ:I

    iget-object v0, p0, LX/1Xu0;->LJ:LX/1XuP;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1XuP;->LIZIZ(LX/1Xu6;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 4

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1XuP;

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v1, LX/1XuP;

    iput-object v1, p0, LX/1Xu0;->LJ:LX/1XuP;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0YLi;

    if-eqz v0, :cond_2

    :cond_3
    :goto_1
    instance-of v0, v1, LX/0YLi;

    if-nez v0, :cond_4

    move-object v1, v3

    :cond_4
    check-cast v1, LX/0YLi;

    iput-object v1, p0, LX/1Xu0;->LJFF:LX/0YLi;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/1XuW;

    if-eqz v0, :cond_5

    :cond_6
    :goto_2
    instance-of v0, v1, LX/1XuW;

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_7
    check-cast v3, LX/1XuW;

    iput-object v3, p0, LX/1Xu0;->LJI:LX/1XuW;

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_2

    :cond_9
    move-object v1, v3

    goto :goto_1

    :cond_a
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    return-void
.end method
