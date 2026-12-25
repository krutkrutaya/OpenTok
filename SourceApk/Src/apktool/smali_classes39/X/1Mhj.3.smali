.class public final synthetic LX/1Mhj;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

.field public final synthetic LLJJIJI:LX/10ks;

.field public final synthetic LLJJIJIIJIL:LX/1MhN;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/10ks;LX/1MhN;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, LX/1Mhj;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iput-object p2, v0, LX/1Mhj;->LLJJIJI:LX/10ks;

    iput-object p3, v0, LX/1Mhj;->LLJJIJIIJIL:LX/1MhN;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "restoreOnce"

    const-string v4, "restoreDescriptionViewport$restoreOnce(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionView;Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent$ExpandViewportAnchor;)Z"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1Mhj;->LL:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v1, p0, LX/1Mhj;->LLJJIJI:LX/10ks;

    iget-object v0, p0, LX/1Mhj;->LLJJIJIIJIL:LX/1MhN;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIILL(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;LX/10ks;LX/1MhN;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
