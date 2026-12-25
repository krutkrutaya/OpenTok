.class public interface abstract LX/01wp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00sf;


# virtual methods
.method public abstract appendPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V
.end method

.method public abstract appendUnitParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V
.end method

.method public abstract clearBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract configBusiness(Ljava/lang/String;LX/01Gl;)V
.end method

.method public abstract getBcmChainByBtmModel(LX/00wY;Ljava/util/List;IZ)LX/01Gj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00wY;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)",
            "LX/01Gj;"
        }
    .end annotation
.end method

.method public abstract getBcmChainByFinder(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZ)LX/01Gj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)",
            "LX/01Gj;"
        }
    .end annotation
.end method

.method public abstract getBcmChainByToken(Ljava/lang/String;Ljava/util/List;IZ)LX/01Gj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)",
            "LX/01Gj;"
        }
    .end annotation
.end method

.method public abstract getBcmParamsWithBtm(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;IZ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)",
            "Ljava/util/List<",
            "LX/01Gg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBcmParamsWithKey(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;LX/00k7;LX/00jt;IZ)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/00k7;",
            "LX/00jt;",
            "IZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFullBcmParams(Lcom/bytedance/android/btm/api/model/PageFinder;LX/00k7;LX/00jt;IZ)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "LX/00k7;",
            "LX/00jt;",
            "IZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract init()V
.end method

.method public abstract setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V
.end method

.method public abstract setBcmParamsJSB(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Map;)LX/00vC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/00vC<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V
.end method

.method public abstract setUnitParams(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V
.end method
