.class public final Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/annotation/IRouteArg;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enterFrom:Ljava/lang/String;

.field public final groupType:I

.field public final mixListResponse:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

.field public final scene:I

.field public final secUid:Ljava/lang/String;

.field public final uid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c51;

    invoke-direct {v0}, LX/0c51;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;-><init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;)V
    .locals 7

    const/4 v2, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v4, -0x1

    move-object v1, p1

    move-object v0, p0

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;-><init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v4, -0x1

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;-><init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v4, -0x1

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;-><init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const-string v5, ""

    const/4 v6, 0x0

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;-><init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;-><init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->mixListResponse:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->uid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->secUid:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->groupType:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->enterFrom:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->scene:I

    return-void
.end method

.method public static __fromBundle(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;
    .locals 15

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v2, "mixListResponse"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_10

    sget-object v3, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    const/4 v7, 0x0

    :goto_0
    const-string v2, "uid"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v3, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v1, Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_1
    const-string v2, "sec_uid"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v3, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v1, Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_2
    const-string v2, "from_where"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v5, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_1

    add-int/lit8 v7, v7, 0x8

    :cond_1
    :goto_3
    const-string v2, "enter_from"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v5, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v1, Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_4
    const-string v5, "scene"

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    add-int/lit8 v7, v7, 0x20

    :cond_3
    new-instance v8, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_5
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_4
    const/4 v10, 0x0

    and-int/lit8 v0, v7, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    move-object v9, v10

    :cond_5
    and-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_6

    move-object v10, v4

    :cond_6
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_7

    move-object v11, v3

    :cond_7
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_8

    const/4 v12, -0x1

    :cond_8
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_9

    const-string v13, ""

    :cond_9
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;-><init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v8

    :cond_b
    const/4 v12, 0x0

    goto :goto_5

    :cond_c
    add-int/lit8 v7, v7, 0x10

    move-object v13, v0

    goto :goto_4

    :cond_d
    add-int/lit8 v7, v7, 0x8

    move-object v6, v0

    goto :goto_3

    :cond_e
    add-int/lit8 v7, v7, 0x4

    move-object v3, v0

    goto/16 :goto_2

    :cond_f
    add-int/lit8 v7, v7, 0x2

    move-object v4, v0

    goto/16 :goto_1

    :cond_10
    const/4 v7, 0x1

    move-object v9, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    move v6, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;-><init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->mixListResponse:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->mixListResponse:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->uid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->secUid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->secUid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->groupType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->groupType:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->scene:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->scene:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroupType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->groupType:I

    return v0
.end method

.method public final getMixListResponse()Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->mixListResponse:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    return-object v0
.end method

.method public final getScene()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->scene:I

    return v0
.end method

.method public final getSecUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->secUid:Ljava/lang/String;

    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->mixListResponse:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->uid:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->secUid:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->groupType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->scene:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ViewAllPlaylistFragmentArg(mixListResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->mixListResponse:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->secUid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->groupType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->scene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->mixListResponse:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->uid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->secUid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->groupType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->enterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;->scene:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
