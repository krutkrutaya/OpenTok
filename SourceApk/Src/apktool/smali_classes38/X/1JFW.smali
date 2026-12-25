.class public final LX/1JFW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:LX/0353;

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LY/ARunnableS85S0100000_36_I1;

.field public LJIIIIZZ:LX/0353;

.field public LJIIIZ:LY/ARunnableS85S0100000_36_I1;

.field public LJIIJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1JFW;->LIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1JFW;->LIZIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1JFW;->LJI:Ljava/util/Set;

    return-void
.end method

.method public static LIZIZ(LX/0353;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    iput-object p0, v1, LX/0SeC;->LIZ:LX/030b;

    const-string v0, "tiktok_live_match_enigma_reveal_resource_2"

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    iput-object p1, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1JFX;

    invoke-direct {v0, p0, p2}, LX/1JFX;-><init>(LX/0353;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0SeC;->LJ:LX/0NQY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SeC;->LJFF:Z

    iput-boolean v0, v1, LX/0SeC;->LJIILIIL:Z

    invoke-virtual {v1}, LX/0SeC;->LIZLLL()V

    return-void
.end method

.method public static LIZJ(Z)LX/00DJ;
    .locals 3

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    new-instance v2, LX/00DJ;

    invoke-direct {v2, v0, v0}, LX/00DJ;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v2, LX/00DJ;->topToTop:I

    iput v0, v2, LX/00DJ;->bottomToBottom:I

    iput v0, v2, LX/00DJ;->startToStart:I

    iput v0, v2, LX/00DJ;->endToEnd:I

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, v2, LX/00DJ;->horizontalBias:F

    iput v1, v2, LX/00DJ;->verticalBias:F

    return-object v2

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1JFW;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1JFW;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/1JFW;->LJII:LY/ARunnableS85S0100000_36_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1JFW;->LJIIIIZZ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/1JFW;->LJII:LY/ARunnableS85S0100000_36_I1;

    iput-object v2, p0, LX/1JFW;->LJIIIIZZ:LX/0353;

    iget-object v1, p0, LX/1JFW;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1JFW;->LJFF:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v2, p0, LX/1JFW;->LJIIIZ:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method
