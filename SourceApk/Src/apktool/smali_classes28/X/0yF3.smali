.class public final LX/0yF3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yF5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;J)V
    .locals 1

    iput-object p1, p0, LX/0yF3;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    iput-wide p2, p0, LX/0yF3;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    check-cast v3, LX/0yF5;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0yF3;->LL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;

    iget-object v2, v5, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLLIIIIL:LX/03gj;

    iget-wide v8, v0, LX/0yF3;->LLJJIJI:J

    iget v10, v3, LX/0yF5;->LIZ:I

    iget-object v7, v3, LX/0yF5;->LIZIZ:Landroid/graphics/Rect;

    const/4 v15, 0x0

    if-eqz v7, :cond_1

    new-instance v11, LX/0yF7;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-direct {v11, v6, v4, v1, v0}, LX/0yF7;-><init>(FFFF)V

    :goto_0
    iget v12, v3, LX/0yF5;->LIZJ:F

    iget v13, v3, LX/0yF5;->LIZLLL:F

    iget v14, v3, LX/0yF5;->LJ:F

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/camera/LiveAvatarCameraSession;->LLJJIJIIJIL:LX/0yEZ;

    iget-boolean v0, v0, LX/0yEZ;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne v10, v0, :cond_0

    iget-object v15, v3, LX/0yF5;->LJFF:Ljava/lang/Boolean;

    :cond_0
    new-instance v7, LX/0yF4;

    invoke-direct/range {v7 .. v15}, LX/0yF4;-><init>(JILX/0yF7;FFFLjava/lang/Boolean;)V

    invoke-virtual {v2, v7}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v11, v15

    goto :goto_0
.end method
