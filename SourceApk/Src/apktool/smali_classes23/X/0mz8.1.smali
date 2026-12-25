.class public final LX/0mz8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;-><init>(ZIZZZ)V

    sput-object v0, LX/0mz8;->LIZ:Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;

    const/16 v0, 0x222

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0mz8;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;
    .locals 1

    sget-object v0, LX/0mz8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0mz8;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;->musicCoverDesign:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ()Z
    .locals 2

    invoke-static {}, LX/0mz8;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicDetailAutoPlayConfig;->musicCoverDesign:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
