.class public final LX/1ZLn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZMX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZMX<",
        "LX/1ZL3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZLm;


# direct methods
.method public constructor <init>(LX/1ZLm;)V
    .locals 0

    iput-object p1, p0, LX/1ZLn;->LIZ:LX/1ZLm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yGT;
    .locals 14

    iget-object v0, p0, LX/1ZLn;->LIZ:LX/1ZLm;

    iget-object v0, v0, LX/1ZLm;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getVideoDetailNoticeBottom(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1ZLn;->LIZ:LX/1ZLm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    iget-object v2, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v1, "type"

    const-string v0, "video_detail_notice_bottom"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1ZLm;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "log_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1ZLm;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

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

    iget-object v0, p0, LX/1ZLn;->LIZ:LX/1ZLm;

    iget-object v1, v0, LX/1ZLm;->LIZ:Landroid/content/Context;

    const v0, 0x7f11abe0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    new-instance v7, LX/1ZL3;

    new-instance v8, LX/1ZL7;

    sget-object v6, LX/1EhA;->TUX:LX/1EhA;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v0, p0, LX/1ZLn;->LIZ:LX/1ZLm;

    iget-object v0, v0, LX/1ZLm;->LIZ:Landroid/content/Context;

    const v4, 0x7f060085

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f010712

    const/4 v3, 0x4

    invoke-direct {v8, v1, v2, v0, v3}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    new-instance v10, LX/1ZL6;

    sget-object v0, LX/188S;->COLOR:LX/188S;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v0, p0, LX/1ZLn;->LIZ:LX/1ZLm;

    iget-object v1, v0, LX/1ZLm;->LIZ:Landroid/content/Context;

    const v0, 0x7f0603b2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v10, v2, v5, v1, v0}, LX/1ZL6;-><init>(IILjava/lang/Integer;I)V

    new-instance v11, LX/1ZL7;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v0, p0, LX/1ZLn;->LIZ:LX/1ZLm;

    iget-object v0, v0, LX/1ZLm;->LIZ:Landroid/content/Context;

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0103e0

    invoke-direct {v11, v1, v2, v0, v3}, LX/1ZL7;-><init>(Ljava/lang/Integer;III)V

    iget-object v0, p0, LX/1ZLn;->LIZ:LX/1ZLm;

    iget-object v12, v0, LX/1ZLm;->LJI:Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v13, 0x20

    invoke-direct/range {v7 .. v13}, LX/1ZL3;-><init>(LX/1ZL7;Ljava/lang/CharSequence;LX/1ZL6;LX/1ZL7;Lkotlin/jvm/functions/Function1;I)V

    return-object v7
.end method
