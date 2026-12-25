.class public final LX/1atu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:[I


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/sdk/widgets/LayeredElementManager<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:LX/0PKq;

.field public LJ:F

.field public LJFF:F

.field public LJI:I

.field public LJII:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/1atu;->LJIIIIZZ:[I

    return-void

    :array_0
    .array-data 4
        0x7f0a9abb
        0x7f0a46ac
        0x7f0a080e
        0x7f0a1e5a
        0x7f0a69dd
        0x7f0a69de
        0x7f0a8a82
        0x7f0a781d
        0x7f0aa0f5
        0x7f0a5cd8
        0x7f0a869b
        0x7f0a6722
        0x7f0a6724    # 1.83969E38f
        0x7f0a502c
        0x7f0a79b5
        0x7f0a1738
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/chatroom/ui/portrait/PortraitLayeredElementManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1atu;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1atu;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;

    sget-object v0, LX/0PKq;->CONTROL:LX/0PKq;

    iput-object v0, p0, LX/1atu;->LIZLLL:LX/0PKq;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1atu;->LJ:F

    iput v0, p0, LX/1atu;->LJFF:F

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, LX/1atu;->LJII:[I

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 6

    iget-object v4, p0, LX/1atu;->LIZLLL:LX/0PKq;

    sget-object v3, LX/0PKq;->CONTROL:LX/0PKq;

    if-ne v4, v3, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1atu;->LIZJ:Z

    sget-object v2, LX/0PKq;->CONSERVATIVE:LX/0PKq;

    if-ne v4, v2, :cond_1

    iget-object v1, p0, LX/1atu;->LIZ:Landroid/view/View;

    instance-of v0, v1, LX/0SKN;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SKN;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, LX/0SKN;->setSlideParentNonOverlappingRendering(Z)V

    :cond_1
    if-eqz p1, :cond_5

    iput-object v3, p0, LX/1atu;->LIZLLL:LX/0PKq;

    if-ne v4, v2, :cond_4

    iget-object v0, p0, LX/1atu;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget v0, p0, LX/1atu;->LJFF:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1atu;->LIZ:Landroid/view/View;

    iget v0, p0, LX/1atu;->LJ:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    :goto_0
    iget-object v4, p0, LX/1atu;->LJII:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_6

    aget v1, v4, v2

    iget-object v0, p0, LX/1atu;->LIZIZ:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v5}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->setElementPresentationHidden(IZ)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PKq;->AGGRESSIVE:LX/0PKq;

    if-ne v4, v0, :cond_2

    iget-object v0, p0, LX/1atu;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1atu;->LIZ:Landroid/view/View;

    iget v0, p0, LX/1atu;->LJI:I

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PKq;->ELEMENT_GONE:LX/0PKq;

    if-ne v4, v0, :cond_6

    iput-object v3, p0, LX/1atu;->LIZLLL:LX/0PKq;

    :cond_6
    new-array v0, v5, [I

    iput-object v0, p0, LX/1atu;->LJII:[I

    return-void
.end method
