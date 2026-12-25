.class public final LX/161k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/161i;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/bytedance/android/live/design/app/LiveDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/app/LiveDialog;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/161k;->LIZJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    iput p2, p0, LX/161k;->LIZ:I

    iput p3, p0, LX/161k;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v2, p0, LX/161k;->LIZJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    iget v1, p0, LX/161k;->LIZ:I

    iget v0, p0, LX/161k;->LIZIZ:I

    invoke-virtual {v2, p1, v1, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJL(Landroid/graphics/drawable/Drawable;II)V

    return-void
.end method
