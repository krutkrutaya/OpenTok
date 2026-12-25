.class public final LX/1VKt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;


# direct methods
.method public constructor <init>(IZLcom/ss/android/ugc/aweme/shortvideo/model/PageType;)V
    .locals 1

    iput p1, p0, LX/1VKt;->LL:I

    iput-boolean p2, p0, LX/1VKt;->LLJJIJI:Z

    iput-object p3, p0, LX/1VKt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "album_authorized"

    iget v0, p0, LX/1VKt;->LL:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, LX/1VKt;->LLJJIJI:Z

    const-string v0, "camera_authorized"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/1VKt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;

    sget-object v1, LX/1VKw;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v1, "pdp_main_pic_similar"

    :goto_0
    const-string v0, "button_name"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "album"

    goto :goto_0

    :cond_1
    const-string v1, "take_photo"

    goto :goto_0
.end method
