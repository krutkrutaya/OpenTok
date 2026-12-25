.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/AwemeCardFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "aweme_card"
    name = "AwemeCard"
.end annotation


# static fields
.field public static final LIZ:LX/0LqO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0LqO;->LIZ:LX/0LqO;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/messagelist/AwemeCardFeature;->LIZ:LX/0LqO;

    return-void
.end method


# virtual methods
.method public abstract LIZJ()LX/0w3I;
.end method

.method public abstract LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
.end method

.method public abstract LJ(LX/0Eoa;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/fragment/app/Fragment;Landroid/app/Activity;Ljava/lang/Object;)LX/0wNx;
.end method

.method public abstract LJFF()LX/039j;
.end method

.method public abstract LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)LX/1ITG;
.end method
