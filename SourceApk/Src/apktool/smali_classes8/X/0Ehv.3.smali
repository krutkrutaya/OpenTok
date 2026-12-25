.class public final LX/0Ehv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MCt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v0, LX/0Ei0;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->debug:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LIZIZ()LX/0MCt;
    .locals 1

    sget-object v0, LX/0MCt;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCt;

    return-object v0
.end method
