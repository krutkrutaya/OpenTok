.class public final LX/0CO5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CO7;

.field public static LIZIZ:LX/0CNs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CO5;

    new-instance v0, LX/0CO7;

    invoke-direct {v0}, LX/0CO7;-><init>()V

    sput-object v0, LX/0CO5;->LIZ:LX/0CO7;

    sget-object v0, LX/0CNu;->LJI:LX/0CNu;

    sput-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    return-void
.end method

.method public static LIZ(Ljava/util/List;LX/0GZK;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/ICommerceIBEService;

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/ICommerceIBEService;->LIZIZ(Ljava/util/List;LX/0GZK;Ljava/lang/Integer;)V

    return-void
.end method
