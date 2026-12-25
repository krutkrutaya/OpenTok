.class public final LX/1A7Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/Object;

.field public static LIZIZ:I

.field public static LIZJ:Z

.field public static LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1A7Y;

    const/4 v0, 0x1

    sput-boolean v0, LX/1A7Y;->LIZJ:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1A7Y;->LJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Z)V
    .locals 2

    const/4 v1, 0x0

    sput-object v1, LX/1A7Y;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, LX/1A7Y;->LIZIZ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/1A7Y;->LIZJ:Z

    sput-object v1, LX/1A7Y;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    sget-object v0, LX/1A7Y;->LJ:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZIZ(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 3

    sget-object v0, LX/1A7Y;->LIZ:Ljava/lang/Object;

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1A7Y;->LIZJ:Z

    if-eqz v0, :cond_2

    sget v0, LX/1A7Y;->LIZIZ:I

    if-le p0, v0, :cond_2

    sget-object v0, LX/1A7Y;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/1A7Y;->LIZ(Z)V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sput-object p1, LX/1A7Y;->LIZ:Ljava/lang/Object;

    sput p0, LX/1A7Y;->LIZIZ:I

    sput-boolean p3, LX/1A7Y;->LIZJ:Z

    sput-object p2, LX/1A7Y;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return v2

    :cond_2
    return v1
.end method
