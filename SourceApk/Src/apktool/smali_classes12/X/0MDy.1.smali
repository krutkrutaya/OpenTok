.class public final LX/0MDy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

.field public final synthetic LLJJIJI:LX/03LW;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;LX/040a;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0MDy;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iput-object p2, p0, LX/0MDy;->LLJJIJI:LX/03LW;

    iput-object p3, p0, LX/0MDy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0MDy;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLIIIIL:LX/040a;

    iget-object v0, p0, LX/0MDy;->LLJJIJI:LX/03LW;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0K7d;->LJ:LX/0K7g;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0K7g;->LIZIZ(I)V

    iget-object v2, p0, LX/0MDy;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLIIIIL:LX/040a;

    iget-object v1, p0, LX/0MDy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/inbox/skylight/InboxSkylightWidgetV2;->LLLII:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->fb3(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
