.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "profile_card"
    name = "ProfileCard"
.end annotation


# static fields
.field public static final LIZ:LX/0wIO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0wIO;->LIZ:LX/0wIO;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/ProfileCardFeature;->LIZ:LX/0wIO;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Landroid/view/View;Ljava/lang/String;)V
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;)V
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;)V
.end method

.method public abstract LIZLLL(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract LJ(Lcom/bytedance/tux/icon/TuxIconView;)V
.end method
