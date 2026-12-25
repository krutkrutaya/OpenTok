.class public final LX/0rdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/0rdx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rdx;

    invoke-direct {v0}, LX/0rdx;-><init>()V

    sput-object v0, LX/0rdx;->LL:LX/0rdx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0rgY;->LIZ()Ljava/util/HashMap;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "livesdk_trymode_anchor_guest_connection_click_flip_cammera"

    const/4 v2, 0x1

    invoke-static {v0, v3, v1, v2}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    sget-object v1, LX/0HAL;->u3:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const v0, 0x7f115c61

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJ(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0Rsq;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f115f38

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJ(Ljava/lang/Object;)V

    goto :goto_0
.end method
