.class public final LX/0zks;
.super LX/0zkp;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(LX/0zkv;)V
    .locals 1

    invoke-direct {p0}, LX/0zkp;-><init>()V

    iget-object v0, p1, LX/0zkv;->LJII:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, p0, LX/0zks;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, LX/0zks;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0
.end method

.method public final getIcon()LX/0zkC;
    .locals 3

    new-instance v2, LX/0zkC;

    const v0, 0x7f041d0c

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0zkC;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    return-object v2
.end method
