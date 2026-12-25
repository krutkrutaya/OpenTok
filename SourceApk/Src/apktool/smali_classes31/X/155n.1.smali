.class public final LX/155n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;)V
    .locals 0

    iput-object p1, p0, LX/155n;->LL:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/155n;->LL:Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->setShowingFilters(Z)V

    return-void
.end method
