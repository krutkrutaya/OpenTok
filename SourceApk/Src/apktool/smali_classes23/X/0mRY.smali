.class public final LX/0mRY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/FeedPanelAbilityProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;Lcom/ss/android/ugc/feed/platform/panel/FeedPanelAbilityProvider;)V
    .locals 1

    iput-object p1, p0, LX/0mRY;->LL:Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    iput-object p2, p0, LX/0mRY;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/FeedPanelAbilityProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0mRY;->LL:Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    new-instance v1, LX/0QCS;

    iget-object v0, p0, LX/0mRY;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/FeedPanelAbilityProvider;

    invoke-direct {v1, v0}, LX/0QCS;-><init>(Lcom/ss/android/ugc/feed/platform/panel/FeedPanelAbilityProvider;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
