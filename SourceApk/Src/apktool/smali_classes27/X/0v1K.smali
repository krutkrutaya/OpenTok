.class public final LX/0v1K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M9d;

.field public final synthetic LLJJIJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/032S;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0M9d;LX/02zH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M9d;",
            "LX/02zH<",
            "+",
            "LX/032S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v1K;->LL:LX/0M9d;

    iput-object p2, p0, LX/0v1K;->LLJJIJI:LX/02zH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0v1K;->LL:LX/0M9d;

    iget-object v1, v0, LX/0M9d;->LJFF:LX/0LER;

    iget-object v0, p0, LX/0v1K;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, LX/0LER;->LIZ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    move-result-object v0

    return-object v0
.end method
