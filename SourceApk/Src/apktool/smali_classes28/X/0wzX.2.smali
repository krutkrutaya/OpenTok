.class public final LX/0wzX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# static fields
.field public static final LL:LX/0wzX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wzX<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wzX;

    invoke-direct {v0}, LX/0wzX;-><init>()V

    sput-object v0, LX/0wzX;->LL:LX/0wzX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0wzK;

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZ()LX/0x17;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0wzK;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0x17;->LJI(Ljava/util/List;)V

    :cond_0
    return-void
.end method
