.class public final LX/17BD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16yV;


# instance fields
.field public final synthetic LIZ:LX/17BC;


# direct methods
.method public constructor <init>(LX/17BC;)V
    .locals 0

    iput-object p1, p0, LX/17BD;->LIZ:LX/17BC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v3, p0, LX/17BD;->LIZ:LX/17BC;

    iget-object v2, v3, LX/179W;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/17BD;->LIZ:LX/17BC;

    iget-object v0, v3, LX/17BC;->LJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/17BC;->LJI:LX/178K;

    if-eqz v0, :cond_1

    iget v0, v0, LX/178K;->LJIILJJIL:I

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/17BC;->LJII(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onFail()V
    .locals 4

    iget-object v3, p0, LX/17BD;->LIZ:LX/17BC;

    iget-object v2, v3, LX/179W;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, v3, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/17BD;->LIZ:LX/17BC;

    iget-object v0, v3, LX/17BC;->LJ:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/17BC;->LJI:LX/178K;

    if-eqz v0, :cond_1

    iget v0, v0, LX/178K;->LJIILJJIL:I

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/17BC;->LJII(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method
