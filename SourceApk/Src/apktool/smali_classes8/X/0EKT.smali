.class public final LX/0EKT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EKP;


# static fields
.field public static final LIZ:LX/0EKT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EKT;

    invoke-direct {v0}, LX/0EKT;-><init>()V

    sput-object v0, LX/0EKT;->LIZ:LX/0EKT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(LX/0Ea4;Landroid/content/Context;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0Ea4;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
