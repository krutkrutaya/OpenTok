.class public interface abstract Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HPy;
.implements LX/0HQ1;
.implements LX/0HQ3;
.implements LX/0HQ5;
.implements LX/0HQ8;
.implements LX/0HQB;
.implements LX/0HQD;
.implements LX/0HQE;
.implements LX/0HQF;
.implements LX/0HQH;
.implements LX/0HQI;
.implements LX/0HQJ;


# static fields
.field public static final LJJLIIIJL:LX/0G80;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0G80;->LIZ:LX/0G80;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    return-void
.end method


# virtual methods
.method public abstract LJ()LX/0Fin;
.end method

.method public abstract LJIJ(LX/0Eoa;)Z
.end method

.method public abstract LJIJI(LX/0Eoa;)Ljava/lang/String;
.end method

.method public abstract LJJI(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;
.end method

.method public abstract LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;LX/0FU2;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/im/core/proto/ReferenceInfo;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;",
            "Ljava/io/Serializable;",
            "Ljava/lang/Integer;",
            "LX/0FU2;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJJIIJ(Ljava/lang/String;)J
.end method

.method public abstract LJJIIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;
.end method

.method public abstract LJJIL(Landroid/content/Context;)V
.end method

.method public abstract LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/im/core/proto/ReferenceInfo;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;",
            "Ljava/io/Serializable;",
            "Ljava/lang/Integer;",
            "LX/0FU2;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;",
            ")V"
        }
    .end annotation
.end method

.method public abstract LJJJJI(Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;LX/0Fin;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;",
            "LX/0Fin;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJJJJIZL(Lcom/ss/android/ugc/aweme/profile/model/User;)J
.end method

.method public abstract LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;
.end method

.method public abstract LJJLIIIJL(JLjava/lang/String;)V
.end method
