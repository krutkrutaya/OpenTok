.class public final LX/0hgH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final synthetic LIZIZ:LX/0hgJ;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0hgJ;)V
    .locals 0

    iput-object p1, p0, LX/0hgH;->LIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object p2, p0, LX/0hgH;->LIZIZ:LX/0hgJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0hgH;->LIZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0hgH;->LIZIZ:LX/0hgJ;

    new-instance v0, LX/0hgG;

    invoke-direct {v0, v2, v2, v1}, LX/0hgG;-><init>(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0hgJ;)V

    invoke-static {v2, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    return-void
.end method
