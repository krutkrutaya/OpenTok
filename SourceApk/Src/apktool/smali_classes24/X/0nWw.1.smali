.class public final LX/0nWw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0nWw;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nWw;

    invoke-direct {v0}, LX/0nWw;-><init>()V

    sput-object v0, LX/0nWw;->LIZ:LX/0nWw;

    const-string v0, "image_edit_show_thumbnail_keva"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0nWw;->LIZIZ:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return p0

    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/image/switchmode/a0;->LIZLLL:Z

    if-nez v0, :cond_1

    return p0

    :cond_1
    sget-object v1, LX/0nWw;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "discard_dialog_has_shown"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
