.class public final LX/15hI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

.field public final synthetic LLJJIJIIJIL:LX/15hF;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;LX/15hF;)V
    .locals 1

    iput-object p1, p0, LX/15hI;->LL:LX/05Kr;

    iput-object p2, p0, LX/15hI;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    iput-object p3, p0, LX/15hI;->LLJJIJIIJIL:LX/15hF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;

    iget-object v0, p0, LX/15hI;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15hI;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->q0()LX/0Iz5;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    iget-object v2, p0, LX/15hI;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    iget-object v1, p0, LX/15hI;->LLJJIJIIJIL:LX/15hF;

    const/16 v0, 0x6a

    invoke-direct {v3, v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;LX/15hF;I)V

    invoke-virtual {v4, v3}, LX/0Iz5;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, p0, LX/15hI;->LL:LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/15hI;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    iget-object v0, p0, LX/15hI;->LLJJIJIIJIL:LX/15hF;

    iget-object v0, v0, LX/15hF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->A0(Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;Ljava/lang/String;Z)V

    goto :goto_0
.end method
