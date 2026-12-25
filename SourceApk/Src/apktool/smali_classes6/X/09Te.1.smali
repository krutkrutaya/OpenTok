.class public final LX/09Te;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09Tc;


# static fields
.field public static final LIZ:LX/09Te;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Te;

    invoke-direct {v0}, LX/09Te;-><init>()V

    sput-object v0, LX/09Te;->LIZ:LX/09Te;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/ArrayList;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;)J"
        }
    .end annotation

    const-wide v4, 0x7fffffffffffffffL

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    move-wide v4, v1

    goto :goto_0

    :cond_1
    return-wide v4
.end method
