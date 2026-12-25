.class public final LX/0RFI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/FirstVideoAutoPlayConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/search/performance/core/config/FirstVideoAutoPlayConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/config/FirstVideoAutoPlayConfig;-><init>(ZZ)V

    sput-object v1, LX/0RFI;->LIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/FirstVideoAutoPlayConfig;

    new-instance v0, LX/0RFJ;

    invoke-direct {v0}, LX/0RFJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0RFI;->LIZIZ:LX/02zH;

    return-void
.end method
