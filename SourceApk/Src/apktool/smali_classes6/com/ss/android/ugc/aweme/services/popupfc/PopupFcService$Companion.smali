.class public final Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearImportedForDebug(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->Companion:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$Companion;->getInstance()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->clearImported(Ljava/lang/String;)V

    return-void
.end method
