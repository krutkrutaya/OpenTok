.class public final LX/0RER;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0REQ;


# instance fields
.field public final synthetic LIZ:Landroid/widget/FrameLayout;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 0

    iput-object p1, p0, LX/0RER;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0RER;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 4

    iget-object v3, p0, LX/0RER;->LIZ:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/0RER;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0Geo;->LJI(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method
