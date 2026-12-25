.class public final LX/12O8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IVideoLikeService;


# static fields
.field public static final LIZIZ:LX/12O8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IVideoLikeService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12O8;

    invoke-direct {v0}, LX/12O8;-><init>()V

    sput-object v0, LX/12O8;->LIZIZ:LX/12O8;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IVideoLikeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IVideoLikeService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/VideoLikeEmptyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/VideoLikeEmptyService;-><init>()V

    :cond_0
    iput-object v0, p0, LX/12O8;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IVideoLikeService;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lkotlin/jvm/internal/AwS429S0200000_28_I1;LX/12O5;)V
    .locals 6

    iget-object v0, p0, LX/12O8;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IVideoLikeService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/localservice/service/optimistic/IVideoLikeService;->LIZJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lkotlin/jvm/internal/AwS429S0200000_28_I1;LX/12O5;)V

    return-void
.end method
