.class public final LX/0ntY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/0ntY;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0ntY;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0ntY;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ntY;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
