.class public final LX/1B4p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GRl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0GRl<",
        "LX/06gM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/VideoLikeStatusSyncPlugin;

.field public final synthetic LIZIZ:LX/1B5B;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/VideoLikeStatusSyncPlugin;LX/1B5B;)V
    .locals 0

    iput-object p1, p0, LX/1B4p;->LIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/VideoLikeStatusSyncPlugin;

    iput-object p2, p0, LX/1B4p;->LIZIZ:LX/1B5B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/06gM;",
            ">;"
        }
    .end annotation

    const-class v0, LX/06gM;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/06gM;

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1B4p;->LIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/VideoLikeStatusSyncPlugin;

    iget-object v0, p0, LX/1B4p;->LIZIZ:LX/1B5B;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/VideoLikeStatusSyncPlugin;->dispatchDiggUpdate(LX/1B5B;LX/06gM;)V

    :cond_0
    return-void
.end method
