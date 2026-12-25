.class public final LX/1IH6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Eoa;)Lcom/ss/android/ugc/ur/socialavatar/IClosetPhotoboothDmCard;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "canvas_ai_image_closet"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0cxR;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/IClosetPhotoboothDmCard;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/IClosetPhotoboothDmCard;

    return-object v0
.end method
