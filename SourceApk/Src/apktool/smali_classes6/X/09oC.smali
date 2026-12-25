.class public final LX/09oC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/lifecycle/Lifecycle;",
        "Lcom/ss/android/ugc/aweme/favorites/guide/button/sensor/FavoriteGuideButtonSensor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/lifecycle/Lifecycle;

    new-instance v0, Lcom/ss/android/ugc/aweme/favorites/guide/button/sensor/FavoriteGuideButtonSensor;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/favorites/guide/button/sensor/FavoriteGuideButtonSensor;-><init>(Landroidx/lifecycle/Lifecycle;)V

    return-object v0
.end method
