.class public final LX/1IPu;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/1IPl;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;


# direct methods
.method public constructor <init>(LX/038Y;IILcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V
    .locals 0

    iput-object p1, p0, LX/1IPu;->LL:LX/038Y;

    iput p2, p0, LX/1IPu;->LLJJIJI:I

    iput p3, p0, LX/1IPu;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1IPu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v4, p0, LX/1IPu;->LL:LX/038Y;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    sget-object v2, LX/1IPs;->LIZ:LX/1IPs;

    iget v1, p0, LX/1IPu;->LLJJIJI:I

    iget v0, p0, LX/1IPu;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, LX/1IPs;->LJ(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1IPu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->switchColor:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/1IPs;->LIZ:LX/1IPs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1IPs;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v3, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1IPu;->LL:LX/038Y;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
