.class public final LX/0OP8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OP8;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/feed/experiment/FypPhotoModePreloadBudgetConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0OP8;

    invoke-direct {v0}, LX/0OP8;-><init>()V

    sput-object v0, LX/0OP8;->LIZ:LX/0OP8;

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/experiment/FypPhotoModePreloadBudgetConfig;

    const/16 v2, 0x18

    const-wide/16 v0, 0x2710

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/experiment/FypPhotoModePreloadBudgetConfig;-><init>(IJ)V

    sput-object v3, LX/0OP8;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/experiment/FypPhotoModePreloadBudgetConfig;

    new-instance v0, LX/0OP9;

    invoke-direct {v0}, LX/0OP9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0OP8;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
