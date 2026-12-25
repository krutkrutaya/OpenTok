.class public final LX/0OdK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ni9;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;)V
    .locals 0

    iput-object p1, p0, LX/0OdK;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0OdK;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->LLJJJJLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
