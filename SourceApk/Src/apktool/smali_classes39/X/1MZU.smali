.class public final LX/1MZU;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/IExternalService;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJIJIL:LX/0583;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0583<",
            "LX/06gM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/improve/action/delete/DeleteReeditSheetContentFragment;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, LX/1MZU;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1MZU;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/IExternalService;

    iput-object p5, p0, LX/1MZU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p6, p0, LX/1MZU;->LLJJIJIL:LX/0583;

    iput-object p7, p0, LX/1MZU;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p8, p0, LX/1MZU;->LLJJJIL:Z

    iput-object p9, p0, LX/1MZU;->LLJJJJ:Ljava/lang/String;

    iput-object p10, p0, LX/1MZU;->LLJJJJJIL:Ljava/lang/String;

    iput-object p11, p0, LX/1MZU;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1MZU;->LLJJIJIL:LX/0583;

    iget-object v1, p0, LX/1MZU;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v2, p0, LX/1MZU;->LLJJJIL:Z

    iget-object v3, p0, LX/1MZU;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/1MZU;->LLJJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1MZU;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1MZU;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1MZU;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/IExternalService;

    iget-object v8, p0, LX/1MZU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const-string v9, "delete_panel"

    invoke-static/range {v0 .. v9}, LX/1MZR;->LJIIJ(LX/0583;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/services/IExternalService;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
