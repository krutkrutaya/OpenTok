.class public final LX/0Ovh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/MdpMemePlayEntryABConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Ovh;

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/MdpMemePlayEntryABConfig;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/MdpMemePlayEntryABConfig;-><init>(ZLjava/lang/String;)V

    sput-object v2, LX/0Ovh;->LIZ:Lcom/ss/android/ugc/aweme/experiment/MdpMemePlayEntryABConfig;

    new-instance v0, LX/0Ovi;

    invoke-direct {v0}, LX/0Ovi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Ovh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/MdpMemePlayEntryABConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/MdpMemePlayEntryABConfig;->showEntrance:Z

    sput-boolean v0, LX/0Ovh;->LIZJ:Z

    return-void
.end method
