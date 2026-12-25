.class public abstract Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper$a;


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper$a;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper$a;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;->LL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/hashtag/helper/BaseTitleHelper;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract Ka3()V
.end method
