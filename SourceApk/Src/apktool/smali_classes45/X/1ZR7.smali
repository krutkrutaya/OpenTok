.class public final LX/1ZR7;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;)V
    .locals 1

    iput-object p1, p0, LX/1ZR7;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1ZR7;->LL:Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/recommend/RecUserPopupInMainActivityController;->LLJJIJIL:Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/recommend/RecUserInMainActivityViewModel;->La3()LX/1ZR9;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZR9;->LIZIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
