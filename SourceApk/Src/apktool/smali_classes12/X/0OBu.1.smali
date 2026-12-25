.class public final LX/0OBu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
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
.field public static final LL:LX/0OBu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OBu<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OBu;

    invoke-direct {v0}, LX/0OBu;-><init>()V

    sput-object v0, LX/0OBu;->LL:LX/0OBu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    instance-of v1, p1, LX/0FkS;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LX/0FkS;

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0FkS;->getExtra()LX/0Fnv;

    move-result-object v0

    check-cast v0, LX/0Fnx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Fnx;->getLastMsgCreatedAt()J

    move-result-wide v2

    :goto_1
    instance-of v0, p2, LX/0FkS;

    if-eqz v0, :cond_0

    check-cast p2, LX/0FkS;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0FkS;->getExtra()LX/0Fnv;

    move-result-object v0

    check-cast v0, LX/0Fnx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fnx;->getLastMsgCreatedAt()J

    move-result-wide v4

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    move-object p1, v0

    goto :goto_0
.end method
