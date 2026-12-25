.class public final LX/1I90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJ:Landroid/widget/ProgressBar;

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1I8x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I90;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1I90;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1I90;->LJI:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v1, p0, LX/1I90;->LJ:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1I90;->LJI:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v1, v3}, LX/00fM;->LLIIIZ(Landroid/widget/ProgressBar;I)V

    :cond_2
    iget-boolean v0, p0, LX/1I90;->LJI:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1I90;->LJFF:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-object v0, p0, LX/1I90;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    iget-object v1, p0, LX/1I90;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
