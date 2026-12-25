.class public final LX/0yjm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;)V
    .locals 0

    iput-object p1, p0, LX/0yjm;->LL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0yjm;->LL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/default/UniversalPopupFullscreenUI;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/ui/UniversalPopupUI;->LLJJIJIIJIL:LX/0ysv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0ysv;->hS2(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
