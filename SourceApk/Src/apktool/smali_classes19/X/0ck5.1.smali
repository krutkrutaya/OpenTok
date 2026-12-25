.class public final LX/0ck5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aYs;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;)V
    .locals 0

    iput-object p1, p0, LX/0ck5;->LIZ:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cmf;[Ljava/lang/String;[I)V
    .locals 5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v2, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    if-lt v3, v0, :cond_0

    invoke-static {v1}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/081T;->LIZIZ:LX/081U;

    iget-object v2, p0, LX/0ck5;->LIZ:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    new-instance v1, Lcom/bytedance/bpea/cert/token/TokenCert;

    const-string v0, "bpea-tools_request_album_permission_for_tts_target34"

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v2

    new-instance v1, LX/0ck4;

    iget-object v0, p0, LX/0ck5;->LIZ:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    invoke-direct {v1, v0}, LX/0ck4;-><init>(Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;)V

    invoke-virtual {v2, v1}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ck5;->LIZ:Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/replace/OpenEditPageHandlerActivity;->openVideoEdit()V

    return-void
.end method
