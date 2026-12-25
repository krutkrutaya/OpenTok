.class public final LX/1Fz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LIZIZ:LX/1Fz0;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;LX/1Fz0;)V
    .locals 0

    iput-object p1, p0, LX/1Fz5;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p2, p0, LX/1Fz5;->LIZIZ:LX/1Fz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/1Fz5;->LIZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Fz5;->LIZIZ:LX/1Fz0;

    invoke-virtual {v0, p1, v1}, LX/1Fz0;->h6(Landroid/graphics/Bitmap;Lcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    return-void
.end method
