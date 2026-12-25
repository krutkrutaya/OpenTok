.class public final LX/1XY9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:LX/0byh;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;

.field public final LJFF:LX/0367;

.field public final LJI:LX/030i;

.field public final LJII:LX/0353;

.field public final LJIIIIZZ:LX/030i;

.field public final LJIIIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LJIIJ:LX/030i;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/Boolean;

.field public LJIILIIL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XY9;->LIZ:Landroid/view/View;

    const v0, 0x7f0a092f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1XY9;->LIZIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a092a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0byh;

    iput-object v0, p0, LX/1XY9;->LIZJ:LX/0byh;

    const v0, 0x7f0a0927

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1XY9;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a0928

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1XY9;->LJ:Landroid/view/View;

    const v0, 0x7f0a0932

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/1XY9;->LJFF:LX/0367;

    const v0, 0x7f0a0931

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1XY9;->LJI:LX/030i;

    const v0, 0x7f0a092e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1XY9;->LJII:LX/0353;

    const v0, 0x7f0a092b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1XY9;->LJIIIIZZ:LX/030i;

    const v0, 0x7f0a092d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/1XY9;->LJIIIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a0929

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1XY9;->LJIIJ:LX/030i;

    return-void
.end method
