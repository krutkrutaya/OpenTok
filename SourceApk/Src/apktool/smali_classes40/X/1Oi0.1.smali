.class public final LX/1Oi0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1a4a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1a4a;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0FQk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FQk<",
            "LX/1Oi4;",
            "LX/1a4a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1a4a;LX/0FQk;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1a4a;",
            "LX/0FQk<",
            "LX/1Oi4;",
            "LX/1a4a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Oi0;->LL:LX/1a4a;

    iput-object p2, p0, LX/1Oi0;->LLJJIJI:LX/0FQk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v2, p0, LX/1Oi0;->LL:LX/1a4a;

    iget-object v1, p0, LX/1Oi0;->LLJJIJI:LX/0FQk;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getThumbnail()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/1a4a;->LIZIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, LX/0345;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0345;->setSubTitle(Ljava/lang/String;)V

    sget-boolean v0, LX/0mJ0;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0FQk;->LJJL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/1a4a;->setRating(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
