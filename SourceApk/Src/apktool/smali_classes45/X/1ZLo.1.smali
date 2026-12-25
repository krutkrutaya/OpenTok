.class public final LX/1ZLo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "LX/1FAA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZLp;


# direct methods
.method public constructor <init>(LX/1ZLp;)V
    .locals 0

    iput-object p1, p0, LX/1ZLo;->LIZ:LX/1ZLp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 5

    iget-object v0, p0, LX/1ZLo;->LIZ:LX/1ZLp;

    iget-object v0, v0, LX/1ZLp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getVideoDetailNotice(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, LX/1FAA;

    invoke-direct {v2, v1}, LX/1FAA;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/1ZLo;->LIZ:LX/1ZLp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    iget-object v2, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v1, "type"

    const-string v0, "video_detail_notice_bottom"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1ZLp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "log_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1ZLp;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "item_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "notice_content_empty"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/0BX5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, LX/1FAA;

    iget-object v0, p0, LX/1ZLo;->LIZ:LX/1ZLp;

    iget-object v1, v0, LX/1ZLp;->LIZ:Landroid/content/Context;

    const v0, 0x7f11ac1a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1FAA;-><init>(Ljava/lang/String;)V

    return-object v2
.end method
