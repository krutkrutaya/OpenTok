.class public final LX/0fek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;)V
    .locals 0

    iput-object p1, p0, LX/0fek;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LX/0fek;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->LLJLL:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0fek;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/search/LivePreviewSearchWidget;->k0(Z)LX/0fel;

    :cond_1
    return-void
.end method
