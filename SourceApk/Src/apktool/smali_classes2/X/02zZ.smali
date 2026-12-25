.class public final LX/02zZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02yf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final LL:LX/02zZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zZ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02zZ;

    invoke-direct {v0}, LX/02zZ;-><init>()V

    sput-object v0, LX/02zZ;->LL:LX/02zZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Ljava/lang/Runnable;

    check-cast p2, Ljava/lang/Runnable;

    instance-of v0, p1, LX/0oM9;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0oM9;

    :goto_0
    instance-of v0, p2, LX/0oM9;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0oM9;

    :cond_0
    if-eqz p1, :cond_4

    if-eqz v4, :cond_3

    iget-object v0, p1, LX/0oM9;->LL:LX/0qLl;

    invoke-virtual {v0}, LX/0qLl;->getValue()I

    move-result v1

    iget-object v0, v4, LX/0oM9;->LL:LX/0qLl;

    invoke-virtual {v0}, LX/0qLl;->getValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p1, LX/0oM9;->LLJJIJIIJIL:J

    iget-wide v0, v4, LX/0oM9;->LLJJIJIIJIL:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIIIZZ(JJ)I

    move-result v0

    :cond_1
    return v0

    :cond_2
    move-object p1, v4

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    return v0

    :cond_4
    if-eqz v4, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
