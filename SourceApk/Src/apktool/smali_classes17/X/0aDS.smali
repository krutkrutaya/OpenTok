.class public final LX/0aDS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;)V
    .locals 1

    iput-object p1, p0, LX/0aDS;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0aDS;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iput-object p3, p0, LX/0aDS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0aDS;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0aEd;->LIZ(Landroid/content/Context;)V

    iget-object v0, p0, LX/0aDS;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;

    iget-object v1, p0, LX/0aDS;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "navigateCloudDraftPreview"

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/aigc/NavigateServiceImpl;->LJIIL(Lcom/ss/android/ugc/aweme/aikit/api/common/AIGCDraft;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
