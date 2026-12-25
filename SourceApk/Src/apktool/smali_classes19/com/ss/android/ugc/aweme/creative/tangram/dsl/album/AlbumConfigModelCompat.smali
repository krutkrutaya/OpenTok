.class public final Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;
.super Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;
.source "SourceFile"


# instance fields
.field public transient builderApplier:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0auh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;LX/0av0;)V

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;->builderApplier:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final configure$tools_tangram_api_release(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0auh;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0cHw;

    invoke-direct {v0, v2, p0}, LX/0cHw;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Ljava/util/List;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;->builderApplier:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final getBuilderApplier()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0auh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;->builderApplier:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setBuilderApplier(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0auh;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumConfigModelCompat;->builderApplier:Lkotlin/jvm/functions/Function1;

    return-void
.end method
