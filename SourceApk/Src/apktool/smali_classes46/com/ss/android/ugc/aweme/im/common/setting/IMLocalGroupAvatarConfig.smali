.class public final Lcom/ss/android/ugc/aweme/im/common/setting/IMLocalGroupAvatarConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final uriList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "uri_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const-string v0, "tiktok-obj/1668824063164418"

    const-string v1, "tiktok-obj/1613746256880653"

    const-string v2, "tiktok-obj/1613746256880653"

    const-string v3, "3796/2975850990"

    const-string v4, "musically-maliva-obj/1594805258216454"

    const-string v5, "default_user_icon.png"

    const-string v6, "3791/5035712059"

    const-string v7, "3795/3033762272"

    const-string v8, "3792/5112637127"

    const-string v9, "3791/5070639578"

    const-string v10, "3797/2889309425"

    const-string v11, "3793/3114521287"

    const-string v12, "3796/2975850990"

    const-string v13, "3795/3044413937"

    const-string v14, "3795/3047680722"

    const-string v15, "3793/3131589739"

    const-string v16, "93e0001f51ea84265261"

    const-string v17, "tiktok-obj/1670824625177601"

    const-string v18, "tiktok-obj/6953979778873425922"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/common/setting/IMLocalGroupAvatarConfig;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/IMLocalGroupAvatarConfig;->uriList:Ljava/util/List;

    return-void
.end method
