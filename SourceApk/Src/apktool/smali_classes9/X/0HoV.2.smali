.class public final LX/0HoV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HoN;


# static fields
.field public static final LIZIZ:LX/0HoV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HoV;

    invoke-direct {v0}, LX/0HoV;-><init>()V

    sput-object v0, LX/0HoV;->LIZIZ:LX/0HoV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(III)V
    .locals 3

    invoke-static {}, LX/0Hlc;->LIZ()LX/0Hlc;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/common/model/ChatUserSetting;

    invoke-direct {v1, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/common/model/ChatUserSetting;-><init>(III)V

    iget-object v0, v0, LX/0Hlc;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_user_setting"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/ChatNoticeRequestApi;->LIZ:LX/0Khs;

    const/4 v5, 0x0

    const/16 v7, 0x10

    move-object v6, p5

    move-object v4, p4

    move-object v2, p3

    move-object v1, p2

    move v3, p1

    invoke-static/range {v0 .. v7}, LX/0Khs;->LIZ(LX/0Khs;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
