.class public final synthetic LX/03rl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/03Jv;

    check-cast p2, LX/03Jv;

    invoke-interface {p1}, LX/03Jv;->getOrder()I

    move-result v1

    invoke-interface {p2}, LX/03Jv;->getOrder()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p1}, LX/03Jv;->getOrder()I

    move-result v1

    invoke-interface {p2}, LX/03Jv;->getOrder()I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
