.class public final LX/0Ga3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ga1;


# direct methods
.method public constructor <init>(LX/0Ga1;)V
    .locals 1

    iput-object p1, p0, LX/0Ga3;->LL:LX/0Ga1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ga3;->LL:LX/0Ga1;

    iget-object v0, v0, LX/0Ga1;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0Gan;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;

    move-result-object v0

    return-object v0
.end method
