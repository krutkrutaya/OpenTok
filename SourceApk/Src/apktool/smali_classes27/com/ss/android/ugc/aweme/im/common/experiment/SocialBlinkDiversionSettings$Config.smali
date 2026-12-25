.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final messageCardLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_card_link"
    .end annotation
.end field

.field public final messageDetailLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_detail_link"
    .end annotation
.end field

.field public final storyDetailLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "story_detail_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Fopencamera%2Fblink%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_blink_message_card&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Ft987iv2b&app_id=6484505984&package_name=com.bytedance.snail&enter_method=click_whee_blink_message_card"

    const-string v1, "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Fopencamera%2Fblink%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_blink_message_detail_button&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Ft987iv2b&app_id=6484505984&package_name=com.bytedance.snail&enter_method=click_whee_blink_message_detail_button"

    const-string v0, "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2Fopencamera%2Fblink%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_whee_blink_story_detail_button&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Ft987iv2b&app_id=6484505984&package_name=com.bytedance.snail&enter_method=click_whee_blink_story_detail_button"

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->messageCardLink:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->messageDetailLink:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->storyDetailLink:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->messageCardLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->messageCardLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->messageDetailLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->messageDetailLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->storyDetailLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->storyDetailLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->messageCardLink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->messageDetailLink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->storyDetailLink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Config(messageCardLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->messageCardLink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageDetailLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->messageDetailLink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storyDetailLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/SocialBlinkDiversionSettings$Config;->storyDetailLink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
