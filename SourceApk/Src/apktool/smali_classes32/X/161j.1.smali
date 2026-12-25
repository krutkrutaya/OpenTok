.class public final LX/161j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/161i;


# instance fields
.field public final synthetic LIZ:F

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/design/app/LiveDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/app/LiveDialog;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/161j;->LIZIZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    iput p2, p0, LX/161j;->LIZ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v1, p0, LX/161j;->LIZIZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    iget v0, p0, LX/161j;->LIZ:F

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLILLLLZI(Landroid/graphics/drawable/Drawable;F)V

    return-void
.end method
