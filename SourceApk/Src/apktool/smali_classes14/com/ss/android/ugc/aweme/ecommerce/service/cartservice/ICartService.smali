.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJJLZIJ:LX/1NTT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1NTT;->LIZ:LX/1NTT;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/ICartService;->LJJJLZIJ:LX/1NTT;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LIZIZ()LX/1Nga;
.end method

.method public abstract LIZJ(Landroid/content/Context;)LX/1NTU;
.end method

.method public abstract LIZLLL(Landroid/view/View;LX/0k5F;LX/0kW9;ZLcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;)V
.end method

.method public abstract LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
.end method

.method public abstract LJFF(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
