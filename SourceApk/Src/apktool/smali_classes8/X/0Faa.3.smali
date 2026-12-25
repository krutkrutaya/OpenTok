.class public final LX/0Faa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/innerpush/intelligent/LiveInnerPushIntelligentShowCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/1VJ8;

    invoke-direct {v0}, LX/1VJ8;-><init>()V

    invoke-static {v0}, LX/0Cij;->LJIIJ(Lkotlin/jvm/functions/Function0;)LX/010Q;

    return-void
.end method
