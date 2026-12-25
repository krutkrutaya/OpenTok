.class public final LX/0vxY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0M6I;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

.field public final synthetic LLJJIJIIJIL:LX/0vxp;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0vxe;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;LX/0vxp;Ljava/util/Map;ZLX/0vxe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;",
            "Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;",
            "LX/0vxp;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;Z",
            "LX/0vxe;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0vxY;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;

    iput-object p2, p0, LX/0vxY;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iput-object p3, p0, LX/0vxY;->LLJJIJIIJIL:LX/0vxp;

    iput-object p4, p0, LX/0vxY;->LLJJIJIL:Ljava/util/Map;

    iput-boolean p5, p0, LX/0vxY;->LLJJJ:Z

    iput-object p6, p0, LX/0vxY;->LLJJJIL:LX/0vxe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0M6I;

    iget-boolean v0, p1, LX/0M6I;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vxY;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;->LL:LX/0M6H;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0M6H;->x9(Z)V

    iget-object v0, p0, LX/0vxY;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;

    new-instance v1, LX/0vxb;

    iget-object v2, p0, LX/0vxY;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-object v3, p0, LX/0vxY;->LLJJIJIIJIL:LX/0vxp;

    iget-object v4, p0, LX/0vxY;->LLJJIJIL:Ljava/util/Map;

    iget-boolean v5, p0, LX/0vxY;->LLJJJ:Z

    iget-object v6, p0, LX/0vxY;->LLJJJIL:LX/0vxe;

    invoke-direct/range {v1 .. v6}, LX/0vxb;-><init>(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;LX/0vxp;Ljava/util/Map;ZLX/0vxe;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
