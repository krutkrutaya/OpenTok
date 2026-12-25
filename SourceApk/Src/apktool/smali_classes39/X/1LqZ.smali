.class public final LX/1LqZ;
.super LX/00IC;
.source "SourceFile"


# static fields
.field public static final LLJJIJIL:I

.field public static final LLJJJ:I

.field public static final LLJJJIL:I


# instance fields
.field public final LL:Z

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1LqZ;->LLJJIJIL:I

    div-int/lit8 v0, v0, 0x2

    sput v0, LX/1LqZ;->LLJJJ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1LqZ;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00IC;-><init>()V

    sget-object v0, LX/0577;->LIZ:LX/0577;

    invoke-static {}, LX/0577;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/1LqZ;->LL:Z

    sget v0, LX/1LqZ;->LLJJIJIL:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1LqZ;->LLJJIJI:I

    sget v0, LX/1LqZ;->LLJJJIL:I

    iput v0, p0, LX/1LqZ;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 3

    iget-boolean v0, p0, LX/1LqZ;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/0C0V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, LX/1LqZ;->LLJJJ:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p1, v1, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    sget v1, LX/1LqZ;->LLJJJ:I

    sget v0, LX/1LqZ;->LLJJJIL:I

    invoke-virtual {p1, v1, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    iget v1, p0, LX/1LqZ;->LLJJIJI:I

    iget v0, p0, LX/1LqZ;->LLJJIJIIJIL:I

    invoke-virtual {p1, v1, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
