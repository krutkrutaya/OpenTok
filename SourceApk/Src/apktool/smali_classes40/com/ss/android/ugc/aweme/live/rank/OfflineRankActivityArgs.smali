.class public final Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;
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
            "Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final rankEnterType:Ljava/lang/String;

.field public final rankGroupType:Ljava/lang/String;

.field public final rankPeriod:Ljava/lang/String;

.field public final selectRankType:Ljava/lang/String;

.field public final selectSubRankType:Ljava/lang/String;

.field public final source:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OKW;

    invoke-direct {v0}, LX/1OKW;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-string v2, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->source:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->rankEnterType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->rankGroupType:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->selectRankType:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->selectSubRankType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->rankPeriod:Ljava/lang/String;

    return-void
.end method

.method public static __fromBundle(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;
    .locals 12

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "type"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    const-string v2, "source"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_1
    const-string v2, "rank_enter_type"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_2
    const-string v2, "rank_group_type"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_3
    const-string v2, "select_rank_type"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_4
    const-string v2, "select_sub_rank_type"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v3, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_5
    const-string v3, "rank_period"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_6
    new-instance v5, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v4, 0x2

    const-string p0, ""

    if-eqz v0, :cond_2

    move-object v7, p0

    :cond_2
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_3

    move-object v8, p0

    :cond_3
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_4

    move-object v9, p0

    :cond_4
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_5

    move-object v10, p0

    :cond_5
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_6

    move-object v11, p0

    :cond_6
    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_7

    move-object p0, v1

    :cond_7
    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_8
    add-int/lit8 v4, v4, 0x40

    goto :goto_6

    :cond_9
    add-int/lit8 v4, v4, 0x20

    move-object v11, v1

    goto :goto_5

    :cond_a
    add-int/lit8 v4, v4, 0x10

    move-object v10, v1

    goto :goto_4

    :cond_b
    add-int/lit8 v4, v4, 0x8

    move-object v9, v1

    goto :goto_3

    :cond_c
    add-int/lit8 v4, v4, 0x4

    move-object v8, v1

    goto/16 :goto_2

    :cond_d
    add-int/lit8 v4, v4, 0x2

    move-object v7, v1

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x1

    move-object v6, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getRankEnterType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->rankEnterType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRankGroupType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->rankGroupType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRankPeriod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->rankPeriod:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectRankType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->selectRankType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectSubRankType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->selectSubRankType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->source:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->rankEnterType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->rankGroupType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->selectRankType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->selectSubRankType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/rank/OfflineRankActivityArgs;->rankPeriod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
