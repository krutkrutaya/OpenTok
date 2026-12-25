.class public final LX/0mnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qct;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mnz;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "PlayableUrlHandler"

    return-object v0
.end method

.method public final LIZJ(ILjava/lang/String;)Z
    .locals 9

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const-string v0, "/social/playable_preview"

    invoke-static {v3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_3

    return v4

    :cond_3
    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0mnz;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJFF(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/net/Uri;)Z

    move-result v4

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    :cond_5
    return v4
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "playable_url_handler"

    return-object v0
.end method
