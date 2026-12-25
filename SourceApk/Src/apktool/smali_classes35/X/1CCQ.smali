.class public final synthetic LX/1CCQ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "LX/1CCO;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1CCQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CCQ;

    invoke-direct {v0}, LX/1CCQ;-><init>()V

    sput-object v0, LX/1CCQ;->LL:LX/1CCQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/1CCX;

    const-string v3, "parseLiveImageFromJson"

    const-string v4, "parseLiveImageFromJson(Ljava/lang/String;)Lcom/tiktok/kmp/live/foundation/model/LiveImage;"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    sget-object v0, LX/1CCX;->LIZ:LX/02zH;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/1CCX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ImageModel"

    invoke-static {v0, v1}, LX/1CCX;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_3

    new-instance v3, LX/1CCO;

    invoke-direct {v3, v2}, LX/1CCO;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_3
    return-object v3
.end method
