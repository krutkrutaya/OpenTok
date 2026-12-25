.class public final LX/1Idj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03cw;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/feed/platform/cell/CellConfigurationProtocol<",
        "LX/087w;",
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "+",
        "LX/03dv;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder<",
            "TR;TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder<",
            "TR;TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Idj;->LL:Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03cw;

    iget-object v0, p0, LX/1Idj;->LL:Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/sub/BaseSubViewHolder;->LLJILJILJ(LX/03cw;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
