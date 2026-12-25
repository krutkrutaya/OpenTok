.class public final LX/0KAW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/story/experiment/feed/AvatarFetchStoryLoadingConfigData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/AvatarFetchStoryLoadingConfigData;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/story/experiment/feed/AvatarFetchStoryLoadingConfigData;-><init>(Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0KAW;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/feed/AvatarFetchStoryLoadingConfigData;

    new-instance v0, LX/0KAf;

    invoke-direct {v0}, LX/0KAf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KAW;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0Atb;)Z
    .locals 2

    sget-object v0, LX/0KAW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/AvatarFetchStoryLoadingConfigData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/AvatarFetchStoryLoadingConfigData;->scene:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
