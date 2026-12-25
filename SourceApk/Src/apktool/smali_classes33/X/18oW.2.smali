.class public final LX/18oW;
.super LX/036O;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/036O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZIZ(Landroid/content/Context;)Landroid/graphics/Point;

    sget v1, LX/18wi;->LIZIZ:I

    const/4 v0, 0x2

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method
