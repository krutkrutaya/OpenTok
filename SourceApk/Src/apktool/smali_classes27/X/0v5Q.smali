.class public final LX/0v5Q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService$MuteStripStatusUpdateListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;)V
    .locals 1

    iput-object p1, p0, LX/0v5Q;->LL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService$MuteStripStatusUpdateListener;

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, p0, LX/0v5Q;->LL:Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;

    const/16 v0, 0x7a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService;I)V

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/main/replace/ReplaceMusicDownloadService$MuteStripStatusUpdateListener;-><init>(Lkotlin/jvm/internal/AwS546S0100000_25_I1;)V

    return-object v3
.end method
