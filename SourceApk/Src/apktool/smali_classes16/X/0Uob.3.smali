.class public final LX/0Uob;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Uob;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Uob;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;->bt()LX/0U9q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0U9q;->LLJJIJI:LX/0U9s;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0U9s;->LIZLLL:LX/0U9w;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Uob;->LL:Lcom/ss/android/ugc/aweme/base/ui/assem/FeedSkylightListAssem;

    invoke-interface {v1, v0}, LX/0U9w;->LIZ(LX/03e4;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
