.class public final LX/09Jl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/09Ji;)LX/08iK;
    .locals 5

    invoke-static {}, LX/07o0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/09Jc;

    invoke-direct {v4, p0}, LX/09Jc;-><init>(LX/09Ji;)V

    iget-object v3, p0, LX/09Ji;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/09Ji;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getGenreType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/09Jc;->LIZIZ()LX/07sw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07sw;->LIZIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->panelScene:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FCPConfigState;->genreType:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, LX/07v5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0Db9;

    invoke-direct {v4, p0}, LX/0Db9;-><init>(LX/09Ji;)V

    return-object v4

    :cond_1
    new-instance v4, LX/1IYL;

    iget-object v0, p0, LX/09Ji;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/1IYL;-><init>(Ljava/lang/String;)V

    return-object v4
.end method
