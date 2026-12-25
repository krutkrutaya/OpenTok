.class public final LX/0GYK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0GYD;


# direct methods
.method public constructor <init>(LX/0GYD;)V
    .locals 1

    iput-object p1, p0, LX/0GYK;->LL:LX/0GYD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0GYK;->LL:LX/0GYD;

    iget-object v1, v0, LX/0GYD;->LIZJ:Landroid/view/View;

    iget-object v0, v0, LX/0GYD;->LIZIZ:LX/02LM;

    invoke-static {v1, v0}, LX/0DQ7;->LIZ(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
