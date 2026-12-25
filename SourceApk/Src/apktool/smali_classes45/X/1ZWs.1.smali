.class public final LX/1ZWs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1ZWs;->LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

    iput p2, p0, LX/1ZWs;->LLJJIJI:I

    iput-object p3, p0, LX/1ZWs;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1ZWs;->LL:Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;

    iget v2, p0, LX/1ZWs;->LLJJIJI:I

    iget-object v1, p0, LX/1ZWs;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "selected"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;->Xs(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
