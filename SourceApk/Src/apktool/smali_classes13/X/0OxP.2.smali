.class public final synthetic LX/0OxP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/like/LikeHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/like/LikeHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OxP;->LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0OxP;->LL:Lcom/bytedance/android/livesdk/like/LikeHelper;

    check-cast p1, LX/1aIT;

    sget v0, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLLLLIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LikeHelper@13b2.queryLikeIcons$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLJL:Ljava/util/Map;

    iget-object v1, p1, LX/1aIT;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1aIT;->LIZJ:Landroid/graphics/Bitmap;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/1aIT;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLL:Ljava/util/List;

    iget-object v0, p1, LX/1aIT;->LIZJ:Landroid/graphics/Bitmap;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v4, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLLJ:Ljava/util/List;

    iget-object v0, p1, LX/1aIT;->LIZJ:Landroid/graphics/Bitmap;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
