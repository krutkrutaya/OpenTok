.class public final LX/0scu;
.super LX/00Iw;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0sOy;

.field public final LIZIZ:LX/0sOy;


# direct methods
.method public constructor <init>(LX/0sOy;LX/0sOy;)V
    .locals 0

    invoke-direct {p0}, LX/00Iw;-><init>()V

    iput-object p1, p0, LX/0scu;->LIZ:LX/0sOy;

    iput-object p2, p0, LX/0scu;->LIZIZ:LX/0sOy;

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 4

    iget-object v0, p0, LX/0scu;->LIZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0scu;->LIZIZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, LX/0scu;->LIZ:LX/0sOy;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0scu;->LIZIZ:LX/0sOy;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v3, LX/0scy;

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0scy;

    if-eqz v0, :cond_0

    check-cast v3, LX/0scy;

    iget-object v1, v3, LX/0scy;->LIZ:LX/0sDb;

    check-cast v2, LX/0scy;

    iget-object v0, v2, LX/0scy;->LIZ:LX/0sDb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v3, LX/0scy;->LIZIZ:Z

    iget-boolean v0, v2, LX/0scy;->LIZIZ:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(II)Z
    .locals 3

    iget-object v0, p0, LX/0scu;->LIZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0scu;->LIZIZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, LX/0scu;->LIZ:LX/0sOy;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0scu;->LIZIZ:LX/0sOy;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/0scu;->LIZIZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0scu;->LIZ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
