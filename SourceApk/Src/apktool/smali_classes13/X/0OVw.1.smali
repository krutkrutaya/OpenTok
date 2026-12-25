.class public final LX/0OVw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;-><init>(ZII)V

    sput-object v2, LX/0OVw;->LIZ:Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;

    new-instance v0, LX/19bd;

    invoke-direct {v0}, LX/19bd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0OVw;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()I
    .locals 2

    sget-object v1, LX/0OVw;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, 0x5

    return v0

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tools/music/ab/AIMusicFrameCountConfig;->videoExtractCount:I

    return v0
.end method
