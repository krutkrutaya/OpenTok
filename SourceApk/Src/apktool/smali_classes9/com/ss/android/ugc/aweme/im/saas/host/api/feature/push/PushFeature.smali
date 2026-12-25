.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "push"
    name = "Push"
.end annotation


# static fields
.field public static final LIZ:LX/0HRv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HRv;->LIZ:LX/0HRv;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LIZ:LX/0HRv;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LIZIZ()V
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract LJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/0Eoa;
.end method

.method public abstract LJFF(LX/0Eoa;LX/0ui4;)V
.end method

.method public abstract LJI()V
.end method

.method public abstract LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
.end method

.method public abstract LJIIIIZZ()Ljava/lang/String;
.end method

.method public abstract LJIIIZ()V
.end method

.method public abstract LJIIJ()Lcom/ss/android/ugc/aweme/setting/serverpush/model/InAppPushSetting;
.end method

.method public abstract LJIIJJI(ILjava/util/List;)V
.end method

.method public abstract LJIIL(ILjava/lang/String;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/util/Map;Ljava/util/Map;)LX/1UIT;
.end method

.method public abstract LJIILIIL(ILjava/util/List;)V
.end method

.method public abstract LJIILJJIL(Ljava/lang/String;)LX/0unO;
.end method

.method public abstract LJIILL(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJIILLIIL()Z
.end method

.method public abstract LJIIZILJ(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJIJ(Ljava/lang/String;Ljava/lang/String;)V
.end method
