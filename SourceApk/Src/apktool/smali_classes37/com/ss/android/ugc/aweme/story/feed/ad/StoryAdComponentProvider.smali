.class public final Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdComponentProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/feed/ad/IStoryAdComponentProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/087w;)LX/1IiI;
    .locals 1

    instance-of v0, p1, LX/087w;

    if-eqz v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/ImmersiveDescAssem;->LLLLJ:I

    invoke-static {p1}, LX/1IiK;->LIZ(LX/087w;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1IiI;

    invoke-direct {v0}, LX/1IiI;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/ImmersiveDescAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/1Imj;
    .locals 1

    sget-object v0, LX/1Imj;->LJ:LX/1Imj;

    return-object v0
.end method

.method public final LJ()LX/039j;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoContainerComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/04Bv;

    const/4 v1, 0x0

    sget-object v0, LX/1Imm;->LJ:LX/1Imm;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1Imr;->LJ:LX/1Imr;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
