.class public final LX/0MaF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MaE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "LX/0MMH;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/0MMH;

    invoke-interface {p1}, LX/0MMH;->LLIIJI()LX/0MMK;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0MMK;->LJLL()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x10

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_0

    check-cast v2, LX/0MSq;

    invoke-interface {v2}, LX/0MSq;->getValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    check-cast v2, LX/0MSY;

    invoke-interface {v2}, LX/0MSY;->getValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_0

    return v5

    :cond_3
    check-cast v2, LX/0MSV;

    invoke-interface {v2}, LX/0MSV;->getValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    return v5

    :cond_4
    check-cast v2, LX/0MNr;

    invoke-interface {v2}, LX/0MNr;->getValue()I

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_5
    check-cast v2, LX/0MSS;

    invoke-interface {v2}, LX/0MSS;->getValue()C

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_6
    check-cast v2, LX/0MSP;

    invoke-interface {v2}, LX/0MSP;->getValue()S

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_7
    check-cast v2, LX/0MRq;

    invoke-interface {v2}, LX/0MRq;->getValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v5

    :cond_8
    check-cast v2, LX/0MRn;

    invoke-interface {v2}, LX/0MRn;->getValue()B

    move-result v0

    if-nez v0, :cond_0

    return v5
.end method
