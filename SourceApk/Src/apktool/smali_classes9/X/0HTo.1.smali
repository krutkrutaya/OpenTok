.class public final LX/0HTo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HQ5;


# static fields
.field public static final LL:LX/0HTo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HTo;

    invoke-direct {v0}, LX/0HTo;-><init>()V

    sput-object v0, LX/0HTo;->LL:LX/0HTo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz p2, :cond_1

    sget-object v0, LX/0JJn;->SPARK_BACK_V1:LX/0JJn;

    invoke-virtual {v0}, LX/0JJn;->getLightInteractionName()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, LX/0LCi;->INNER_PUSH:LX/0LCi;

    invoke-virtual {v0}, LX/0LCi;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, LX/0LCj;->CELL:LX/0LCj;

    invoke-virtual {v0}, LX/0LCj;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_from"

    const-string/jumbo v0, "spark"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-interface/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0JJn;->SPARK_V1:LX/0JJn;

    invoke-virtual {v0}, LX/0JJn;->getLightInteractionName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method
