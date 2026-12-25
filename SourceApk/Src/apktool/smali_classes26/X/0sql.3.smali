.class public LX/0sql;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sqm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0sql<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/View;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/view/View$OnClickListener;

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:I

.field public LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:LX/0MFj;

.field public LJIILLIIL:LX/0hMg;

.field public LJIIZILJ:LX/0Sba;

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:LX/0sqh;

.field public LJIJJLI:Ljava/lang/CharSequence;

.field public LJIL:I

.field public LJJ:I

.field public final LJJI:I

.field public final LJJIFFI:I

.field public final LJJII:I

.field public final LJJIII:I

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    iput v0, p0, LX/0sql;->LJFF:I

    const v0, 0x7fffffff

    iput v0, p0, LX/0sql;->LJIILJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sql;->LJIJ:Z

    iput-object p2, p0, LX/0sql;->LIZIZ:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMissingThemeOverlayFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Mqk;->LJFF(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0sql;->LIZ:Landroid/content/Context;

    const v0, 0x7f062514

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0sql;->LJIL:I

    const v0, 0x7f0624fe

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0sql;->LJJ:I

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090a51

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0sql;->LJJI:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0sql;->LJJIFFI:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0sql;->LJJII:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0sql;->LJJIII:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    iput v0, p0, LX/0sql;->LJFF:I

    const v0, 0x7fffffff

    iput v0, p0, LX/0sql;->LJIILJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sql;->LJIJ:Z

    iput-object p1, p0, LX/0sql;->LIZIZ:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMissingThemeOverlayFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Mqk;->LJFF(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0sql;->LIZ:Landroid/content/Context;

    const v0, 0x7f062514

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0sql;->LJIL:I

    const v0, 0x7f0624fe

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0sql;->LJJ:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f090a51

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0sql;->LJJI:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0sql;->LJJIFFI:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0sql;->LJJII:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0sql;->LJJIII:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIIZ()LX/0rzd;

    move-result-object v0

    iget-object v1, p0, LX/0sql;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sqf;

    invoke-direct {v0, v1, p1}, LX/0sqf;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/0sql;->LJIJJ:LX/0sqh;

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/0sql;->LIZ:Landroid/content/Context;

    invoke-static {p1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0sql;->LJIL:I

    return-void
.end method

.method public LIZJ()LX/0sqm;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZLLL(I)V
    .locals 1

    iget-object v0, p0, LX/0sql;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    :cond_0
    return-void
.end method

.method public final LJ(I)V
    .locals 1

    iget-object v0, p0, LX/0sql;->LIZ:Landroid/content/Context;

    invoke-static {p1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0sql;->LJJ:I

    return-void
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIIZ()LX/0rzd;

    move-result-object v0

    iget-object v1, p0, LX/0sql;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sqj;

    invoke-direct {v0, v1, p1}, LX/0sqj;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, LX/0sql;->LJIJJ:LX/0sqh;

    :cond_0
    return-void
.end method
