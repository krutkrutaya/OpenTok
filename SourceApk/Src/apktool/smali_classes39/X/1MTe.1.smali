.class public final LX/1MTe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1MTe;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/relation/experiment/MaFBigCardProfileInfoConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1MTe;

    invoke-direct {v0}, LX/1MTe;-><init>()V

    sput-object v0, LX/1MTe;->LIZ:LX/1MTe;

    new-instance v1, Lcom/ss/android/ugc/aweme/relation/experiment/MaFBigCardProfileInfoConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/MaFBigCardProfileInfoConfig;-><init>(ZZ)V

    sput-object v1, LX/1MTe;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/experiment/MaFBigCardProfileInfoConfig;

    const/16 v0, 0x326

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1MTe;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/1MTe;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/experiment/MaFBigCardProfileInfoConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/relation/experiment/MaFBigCardProfileInfoConfig;->enableStoryAndSheet:Z

    return v0
.end method
