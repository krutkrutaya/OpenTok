.class public final LX/0KGr;
.super LX/06r8;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;)V
    .locals 0

    iput-object p1, p0, LX/0KGr;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;

    invoke-direct {p0}, LX/06r8;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShot(Ljava/lang/String;)Z
    .locals 4

    sget-boolean v0, LX/0Kb6;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0KGr;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;

    new-instance v2, LX/0KZk;

    const/16 v1, 0xa

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1}, LX/0KZk;-><init>(II)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;->LLLLJ:[LX/02zm;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/videoguide/ui/EcSearchNoCartFypBottomButtonAssem;->Tt(LX/0KZk;LX/0KZl;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, LX/06r8;->onShot(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
