.class public interface abstract LX/0a91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0a98;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "j"
.end annotation


# virtual methods
.method public abstract getLeagueRecommendList()Ljava/util/List;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "league_recommend_list"
        nestedClassType = LX/0NLl;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0NLl;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRivalExtraInfos()Ljava/util/Map;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "rival_extra_infos"
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setLeagueRecommendList(Ljava/util/List;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "league_recommend_list"
        nestedClassType = LX/0NLl;
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0NLl;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRivalExtraInfos(Ljava/util/Map;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "rival_extra_infos"
        required = false
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
