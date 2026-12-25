.class public final LX/0a3B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a3B;

    sget-object v0, LX/0ORx;->SUB_BOT_TYPE_CANVAS_MAIN:LX/0ORx;

    invoke-virtual {v0}, LX/0ORx;->getValue()I

    sget-object v0, LX/0ORx;->SUB_BOT_TYPE_CANVAS_STORY:LX/0ORx;

    invoke-virtual {v0}, LX/0ORx;->getValue()I

    sget-object v0, LX/0ORx;->SUB_BOT_TYPE_CANVAS_PLAYABLE:LX/0ORx;

    invoke-virtual {v0}, LX/0ORx;->getValue()I

    move-result v0

    sput v0, LX/0a3B;->LIZ:I

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0a3B;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(I)Z
    .locals 1

    sget-object v0, LX/0ORx;->SUB_BOT_TYPE_CANVAS_MAIN:LX/0ORx;

    invoke-virtual {v0}, LX/0ORx;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0ORx;->SUB_BOT_TYPE_CANVAS_IMAGE:LX/0ORx;

    invoke-virtual {v0}, LX/0ORx;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0ORx;->SUB_BOT_TYPE_CANVAS_SA:LX/0ORx;

    invoke-virtual {v0}, LX/0ORx;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ(Ljava/util/List;)Ljava/util/Set;
    .locals 4

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-ltz v1, :cond_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method
