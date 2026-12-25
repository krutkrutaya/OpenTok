.class public final Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel<",
        "LX/1FKK;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/extlayer/AdExtensionLayerVM;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1FKK;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1FKK;-><init>(IZ)V

    return-object v1
.end method
