.class public final LX/1VAG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;)V
    .locals 1

    iput-object p1, p0, LX/1VAG;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/1VAG;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJIIJIL:LX/0QxE;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v1, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v0, "chat_merge"

    invoke-interface {v2, v1, v0}, LX/0QxD;->LJIILIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
