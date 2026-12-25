.class public final synthetic LX/1aIV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aIV;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1aIV;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLLIL:I

    new-instance v1, LX/1aIT;

    invoke-direct {v1}, LX/1aIT;-><init>()V

    iput-object p1, v1, LX/1aIT;->LIZJ:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1aIT;->LIZ:Z

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    iput-object v0, v1, LX/1aIT;->LIZIZ:Ljava/lang/String;

    return-object v1
.end method
