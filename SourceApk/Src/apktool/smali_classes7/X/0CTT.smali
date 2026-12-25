.class public final LX/0CTT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CTT;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/config/SearchValidMusicHistoryConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CTT;

    invoke-direct {v0}, LX/0CTT;-><init>()V

    sput-object v0, LX/0CTT;->LIZ:LX/0CTT;

    new-instance v0, Lcom/ss/android/ugc/aweme/config/SearchValidMusicHistoryConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/config/SearchValidMusicHistoryConfig;-><init>()V

    sput-object v0, LX/0CTT;->LIZIZ:Lcom/ss/android/ugc/aweme/config/SearchValidMusicHistoryConfig;

    new-instance v0, LX/0CTY;

    invoke-direct {v0}, LX/0CTY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CTT;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/config/SearchValidMusicHistoryConfig;
    .locals 1

    sget-object v0, LX/0CTT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/SearchValidMusicHistoryConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 2

    sget-object v0, LX/0CTT;->LIZ:LX/0CTT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CTT;->LIZ()Lcom/ss/android/ugc/aweme/config/SearchValidMusicHistoryConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/config/SearchValidMusicHistoryConfig;->isValidMusicExpOpen:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
