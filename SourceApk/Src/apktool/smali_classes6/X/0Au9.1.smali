.class public final LX/0Au9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/083r;


# static fields
.field public static LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/07nQ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G4j;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;LX/0G4k;)V
    .locals 4

    iget v1, p1, LX/0G4j;->LIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Au9;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07nQ;

    if-eqz v3, :cond_1

    new-instance v0, LX/0IRG;

    invoke-direct {v0, p3}, LX/0IRG;-><init>(LX/0G4k;)V

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    iget v1, p1, LX/0G4j;->LIZ:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/07nQ;->LIZ(ILjava/lang/Integer;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "filter_consumed_in_other_scene_video"

    return-object v0
.end method
