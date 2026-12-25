.class public final LX/1Xoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xn6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Xn6<",
        "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1Xmc;


# direct methods
.method public constructor <init>(LX/1Xmc;Ljava/lang/String;LX/0MCw;)V
    .locals 0

    iput-object p2, p0, LX/1Xoe;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Xoe;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Xoe;->LIZJ:LX/1Xmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    sget-object v1, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJFF:Ljava/util/Set;

    iget-object v0, p0, LX/1Xoe;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJ()LX/0vjj;

    move-result-object v4

    iget-object v3, p0, LX/1Xoe;->LIZ:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/0vjj;->LIZ(LX/0vjj;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v1

    iget-object v0, p0, LX/1Xoe;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIIZILJ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(ILjava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/1Xoe;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS110S0201000_43_I1;

    iget-object v1, p0, LX/1Xoe;->LIZJ:LX/1Xmc;

    const/4 v0, 0x3

    invoke-direct {v2, p1, p2, v1, v0}, Lkotlin/jvm/internal/AwS110S0201000_43_I1;-><init>(ILjava/lang/Exception;LX/1Xmc;I)V

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJI(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Xoe;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/0HTz;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/1Xoe;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0HTz;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    iget-object v2, p0, LX/1Xoe;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;I)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIJJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Xoe;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/publisher/DMPublishManager;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, LX/0HTz;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/1Xoe;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0HTz;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xoe;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
