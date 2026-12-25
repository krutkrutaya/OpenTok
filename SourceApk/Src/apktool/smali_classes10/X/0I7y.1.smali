.class public final LX/0I7y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/StoryMafExitConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/experiment/StoryMafExitConfig;

    const/4 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;

    invoke-direct {v1, v2, v2, v2}, Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;-><init>(III)V

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;

    invoke-direct {v0, v2, v2, v2}, Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;-><init>(III)V

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/StoryMafExitConfig;-><init>(ZLcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;Lcom/ss/android/ugc/aweme/experiment/MafExitTermConfig;)V

    sput-object v3, LX/0I7y;->LIZ:Lcom/ss/android/ugc/aweme/experiment/StoryMafExitConfig;

    new-instance v0, LX/0I80;

    invoke-direct {v0}, LX/0I80;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0I7y;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/StoryMafExitConfig;
    .locals 1

    sget-object v0, LX/0I7y;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/StoryMafExitConfig;

    return-object v0
.end method
