.class public final LX/0z9r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/view/View;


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
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    sget-boolean v0, LX/0Tra;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0z9r;->LIZ:Landroid/view/View;

    if-nez v0, :cond_1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a8d05

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0z9r;->LIZ:Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/0z9r;->LIZ:Landroid/view/View;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, LX/0Tra;->LIZIZ(Landroid/view/View;)V

    const-string v1, "AIBeauty#LinkLayoutSuppressor"

    const-string v0, "hide SurfaceViews under ttlive_link_layout_layer_root"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method
