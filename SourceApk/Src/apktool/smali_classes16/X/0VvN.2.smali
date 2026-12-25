.class public final LX/0VvN;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/07QX;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;ILX/07QX;)V
    .locals 1

    iput-object p1, p0, LX/0VvN;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iput p2, p0, LX/0VvN;->LLJJIJI:I

    iput-object p3, p0, LX/0VvN;->LLJJIJIIJIL:LX/07QX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0VvN;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iget v1, p0, LX/0VvN;->LLJJIJI:I

    iget-object v0, p0, LX/0VvN;->LLJJIJIIJIL:LX/07QX;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Qa3(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;ILX/07QX;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
