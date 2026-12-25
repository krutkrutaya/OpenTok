.class public final Lcom/tiktok/geckox/ng/model/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventMappers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mappers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/settings/model/EventMapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/settings/model/EventMapper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/geckox/ng/model/Config;->eventMappers:Ljava/util/List;

    return-void
.end method
