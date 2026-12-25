.class public final enum LX/0OF6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0OF6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALL:LX/0OF6;

.field public static final Companion:LX/0Onj;

.field public static final enum HORIZONTAL:LX/0OF6;

.field public static final synthetic LLJJIJI:[LX/0OF6;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/0OF6;

.field public static final enum VERTICAL:LX/0OF6;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0OF6;

    const-string v0, "NONE"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, LX/0OF6;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0OF6;->NONE:LX/0OF6;

    new-instance v7, LX/0OF6;

    const-string v0, "HORIZONTAL"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, LX/0OF6;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0OF6;->HORIZONTAL:LX/0OF6;

    new-instance v5, LX/0OF6;

    const-string v0, "VERTICAL"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4}, LX/0OF6;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0OF6;->VERTICAL:LX/0OF6;

    new-instance v3, LX/0OF6;

    const-string v0, "ALL"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v2}, LX/0OF6;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0OF6;->ALL:LX/0OF6;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0OF6;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0OF6;->LLJJIJI:[LX/0OF6;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0OF6;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0Onj;

    invoke-direct {v0}, LX/0Onj;-><init>()V

    sput-object v0, LX/0OF6;->Companion:LX/0Onj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0OF6;->LL:I

    return-void
.end method

.method public static final and(II)I
    .locals 1

    sget-object v0, LX/0OF6;->Companion:LX/0Onj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/2addr p0, p1

    return p0
.end method

.method public static final fromValue(I)LX/0OF6;
    .locals 3

    sget-object v0, LX/0OF6;->Companion:LX/0Onj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OF6;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OF6;

    invoke-virtual {v0}, LX/0OF6;->getValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/0OF6;

    if-nez v1, :cond_1

    sget-object v1, LX/0OF6;->ALL:LX/0OF6;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0OF6;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0OF6;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static final or(II)I
    .locals 1

    sget-object v0, LX/0OF6;->Companion:LX/0Onj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr p0, p1

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0OF6;
    .locals 1

    const-class v0, LX/0OF6;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OF6;

    return-object v0
.end method

.method public static values()[LX/0OF6;
    .locals 1

    sget-object v0, LX/0OF6;->LLJJIJI:[LX/0OF6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0OF6;

    return-object v0
.end method


# virtual methods
.method public final and(LX/0OF6;)LX/0OF6;
    .locals 4

    iget v0, p0, LX/0OF6;->LL:I

    iget v3, p1, LX/0OF6;->LL:I

    and-int/2addr v3, v0

    invoke-static {}, LX/0OF6;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OF6;

    iget v0, v0, LX/0OF6;->LL:I

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, LX/0OF6;

    if-nez v1, :cond_1

    sget-object v1, LX/0OF6;->NONE:LX/0OF6;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final contains(LX/0OF6;)Z
    .locals 2

    iget v1, p0, LX/0OF6;->LL:I

    iget v0, p1, LX/0OF6;->LL:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0OF6;->LL:I

    return v0
.end method

.method public final hasIntersection(LX/0OF6;)Z
    .locals 2

    iget v1, p0, LX/0OF6;->LL:I

    iget v0, p1, LX/0OF6;->LL:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final inv()LX/0OF6;
    .locals 4

    iget v0, p0, LX/0OF6;->LL:I

    not-int v3, v0

    invoke-static {}, LX/0OF6;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OF6;

    iget v0, v0, LX/0OF6;->LL:I

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, LX/0OF6;

    if-nez v1, :cond_1

    sget-object v1, LX/0OF6;->NONE:LX/0OF6;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final or(LX/0OF6;)LX/0OF6;
    .locals 4

    iget v0, p0, LX/0OF6;->LL:I

    iget v3, p1, LX/0OF6;->LL:I

    or-int/2addr v3, v0

    invoke-static {}, LX/0OF6;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OF6;

    iget v0, v0, LX/0OF6;->LL:I

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, LX/0OF6;

    if-nez v1, :cond_1

    sget-object v1, LX/0OF6;->ALL:LX/0OF6;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final xor(LX/0OF6;)LX/0OF6;
    .locals 4

    iget v0, p0, LX/0OF6;->LL:I

    iget v3, p1, LX/0OF6;->LL:I

    xor-int/2addr v3, v0

    invoke-static {}, LX/0OF6;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OF6;

    iget v0, v0, LX/0OF6;->LL:I

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, LX/0OF6;

    if-nez v1, :cond_1

    sget-object v1, LX/0OF6;->NONE:LX/0OF6;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
