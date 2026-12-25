.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "friends"
    name = "Friends"
.end annotation


# static fields
.field public static final LIZ:LX/0HXB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HXB;->LIZ:LX/0HXB;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZ:LX/0HXB;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/02LM;LX/1M9C;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/1M9C;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/0Chs;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;
.end method

.method public abstract LIZJ()V
.end method

.method public abstract LIZLLL(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Lcom/ss/android/ugc/aweme/profile/model/User;ZLandroidx/lifecycle/LifecycleOwner;LX/1Iok;)V
.end method

.method public abstract LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;
.end method

.method public abstract LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;
.end method

.method public abstract LJII(Ljava/util/Map;)LX/0RQr;
.end method

.method public abstract LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0GQk;
.end method

.method public abstract getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/common/EventLiveData<",
            "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
            ">;"
        }
    .end annotation
.end method
