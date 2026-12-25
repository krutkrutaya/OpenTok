.class public final LX/0vNr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0vcL;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0vcL;)V
    .locals 1

    iput-object p1, p0, LX/0vNr;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0vNr;->LLJJIJI:LX/0vcL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;

    iget-object v1, p0, LX/0vNr;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0vNr;->LLJJIJI:LX/0vcL;

    invoke-interface {p1, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/creator/IMSmartReplyCreatorApi;->LJIILJJIL(Landroid/content/Context;LX/0vcL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
