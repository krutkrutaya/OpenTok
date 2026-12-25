.class public final LX/0fUC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0K56;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0K56<",
            "LX/0K7l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0K56;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K56<",
            "LX/0K7l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fUC;->LL:LX/0K56;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0fUC;->LL:LX/0K56;

    iget-object v0, v0, LX/0K56;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0fUC;->LL:LX/0K56;

    invoke-virtual {v0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fUC;->LL:LX/0K56;

    iget-object v0, v0, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->cb3(LX/0K7l;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
