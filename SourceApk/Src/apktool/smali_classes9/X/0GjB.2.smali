.class public final LX/0GjB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Gj7;


# direct methods
.method public constructor <init>(LX/0Gj7;)V
    .locals 0

    iput-object p1, p0, LX/0GjB;->LL:LX/0Gj7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0GhL;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0GhL;->LIZIZ:LX/0GhX;

    sget-object v0, LX/0GhX;->ENTER_DETAIL:LX/0GhX;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0GjB;->LL:LX/0Gj7;

    iget-object v1, v0, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    iget v0, p1, LX/0GhL;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Sa3(I)V

    iget-object v0, p0, LX/0GjB;->LL:LX/0Gj7;

    iget-object v0, v0, LX/0Gj7;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/model/ClickSearchViewModel;->Ua3()V

    :cond_0
    return-void
.end method
