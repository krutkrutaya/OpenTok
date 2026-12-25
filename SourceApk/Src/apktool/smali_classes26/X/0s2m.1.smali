.class public final LX/0s2m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nei;


# instance fields
.field public LIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIII)V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LX/0s2m;->LIZIZ:Landroid/graphics/Rect;

    return-void
.end method

.method public final LIZIZ(LX/0VMs;)V
    .locals 4

    iget v3, p1, LX/0VMs;->LIZ:I

    iget v2, p1, LX/0VMs;->LIZIZ:I

    iget v1, p1, LX/0VMs;->LIZJ:I

    iget v0, p1, LX/0VMs;->LIZLLL:I

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0s2m;->LIZ(IIII)V

    return-void
.end method

.method public final LIZJ(II)V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0s2m;->LIZ:Lkotlin/Pair;

    return-void
.end method

.method public final getResolution()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    iget-object v0, v0, LX/0IWm;->LIZIZ:LX/0ISv;

    if-nez v0, :cond_1

    const-string v1, "LinkMicAnchorPlayer"

    const-string v0, "getPlayerController, current player is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0s2m;->LIZ:Lkotlin/Pair;

    return-object v0

    :cond_1
    invoke-interface {v0}, LX/0ISv;->LJJJLZIJ()I

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xffff

    and-int/2addr v1, v0

    shr-int/lit8 v0, v0, 0x10

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getSize()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0s2m;->LIZIZ:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
