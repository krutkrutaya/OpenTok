.class public interface abstract Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QnN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1QnN;->LIZ:LX/1QnN;

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;->LIZ:LX/1QnN;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;
.end method

.method public abstract LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0FLq;
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J
.end method

.method public abstract LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/internal/AFwS218S0000000_33_I1;)V
.end method

.method public abstract LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;Ljava/lang/Number;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Number;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getShoppingCoupon(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handleECAnchorSchemaIfNeeded(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
.end method
