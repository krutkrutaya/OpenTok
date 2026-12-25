.class public final LX/1ZiF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZiF;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumProgressiveLoadSizeConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1ZiF;

    invoke-direct {v0}, LX/1ZiF;-><init>()V

    sput-object v0, LX/1ZiF;->LIZ:LX/1ZiF;

    new-instance v2, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumProgressiveLoadSizeConfig;

    const/16 v1, 0x1e

    const/16 v0, 0xf0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumProgressiveLoadSizeConfig;-><init>(II)V

    sput-object v2, LX/1ZiF;->LIZIZ:Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumProgressiveLoadSizeConfig;

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1ZiF;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 2

    sget-object v0, LX/1ZiF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumProgressiveLoadSizeConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/exp/StoryAlbumProgressiveLoadSizeConfig;->initialPageSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x1e

    return v0
.end method
