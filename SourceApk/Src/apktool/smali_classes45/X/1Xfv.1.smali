.class public final LX/1Xfv;
.super LX/04Z4;
.source "SourceFile"


# static fields
.field public static final LLJJIJI:LX/1Xfv;

.field public static final LLJJIJIIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Xfw;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Xfv;

    invoke-direct {v0}, LX/1Xfv;-><init>()V

    sput-object v0, LX/1Xfv;->LLJJIJI:LX/1Xfv;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/1Xfv;->LLJJIJIIJIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04Z4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(JJJJZ)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04Z4;->LL:Z

    sget-object v0, LX/1Xfv;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Xfw;

    move/from16 v7, p9

    move-wide v5, p5

    move-wide v3, p1

    invoke-interface/range {v2 .. v7}, LX/1Xfw;->LIZJ(JJZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILL(JJLjava/lang/String;)V
    .locals 2

    sget-object v0, LX/1Xfv;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xfw;

    invoke-interface {v0}, LX/1Xfw;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;Landroid/view/FrameMetrics;I)V
    .locals 2

    sget-object v0, LX/1Xfv;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xfw;

    invoke-interface {v0, p2}, LX/1Xfw;->LIZIZ(Landroid/view/FrameMetrics;)V

    goto :goto_0

    :cond_0
    return-void
.end method
