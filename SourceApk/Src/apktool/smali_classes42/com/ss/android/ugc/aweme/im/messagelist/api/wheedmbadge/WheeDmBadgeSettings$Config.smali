.class public final Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final distinctPairCap:I
    .annotation runtime LX/03EW;
        value = "distinct_pair_cap"
    .end annotation
.end field

.field public final globalCap:I
    .annotation runtime LX/03EW;
        value = "global_cap"
    .end annotation
.end field

.field public final perPairCap:I
    .annotation runtime LX/03EW;
        value = "per_pair_cap"
    .end annotation
.end field

.field public final wheeAppScheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "whee_app_scheme"
    .end annotation
.end field

.field public final wheeDeepLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "whee_deep_link"
    .end annotation
.end field

.field public final wheePackageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "whee_package_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v4, "aweme://im/standalone_app_ug2?app_schema_url=snssdk364225%3A%2F%2F%3Fug_launch_category%3Ddiversion%26media_source%3Ddiversion_from_tt_special_tag_dm%26enter_from%3Dchat%26enter_method%3Dclick_whee_dm_message_hint&one_link_url=https%3A%2F%2Fsnssdk364225.onelink.me%2Ftzwf%2Fg0bku1wo&package_name=com.bytedance.snail&enter_from=chat&enter_method=click_whee_dm_message_hint"

    const-string v5, "com.bytedance.snail"

    const-string v6, "snssdk364225://"

    const/16 v1, 0xa

    const/4 v2, 0x5

    const/16 v3, 0x32

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->perPairCap:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->distinctPairCap:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->globalCap:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheeDeepLink:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheePackageName:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheeAppScheme:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;

    iget v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->perPairCap:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->perPairCap:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->distinctPairCap:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->distinctPairCap:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->globalCap:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->globalCap:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheeDeepLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheeDeepLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheePackageName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheePackageName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheeAppScheme:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheeAppScheme:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->perPairCap:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->distinctPairCap:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->globalCap:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheeDeepLink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheePackageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheeAppScheme:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Config(perPairCap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->perPairCap:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", distinctPairCap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->distinctPairCap:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", globalCap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->globalCap:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wheeDeepLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheeDeepLink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wheePackageName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheePackageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wheeAppScheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/wheedmbadge/WheeDmBadgeSettings$Config;->wheeAppScheme:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
