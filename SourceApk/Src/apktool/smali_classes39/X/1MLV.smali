.class public final LX/1MLV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GqO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1MKS;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1MG1;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/1MKS;)V
    .locals 2

    iget-object v0, p1, LX/1MKS;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Tpl_TikTok_8177"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0A1s;->LIZ:Lcom/bytedance/keva/Keva;

    :cond_0
    return-void
.end method
