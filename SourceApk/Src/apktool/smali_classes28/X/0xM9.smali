.class public final LX/0xM9;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/filter/o;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/filter/o;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0xM9;->LL:Lcom/ss/android/ugc/aweme/shortvideo/filter/o;

    iput-boolean p2, p0, LX/0xM9;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0xM9;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0xM9;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0xM9;->LL:Lcom/ss/android/ugc/aweme/shortvideo/filter/o;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, LX/0xM9;->LLJJIJI:Z

    iget-boolean v1, p0, LX/0xM9;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0xM9;->LLJJIJIL:Z

    invoke-static {v4, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->F7(Lcom/ss/android/ugc/aweme/shortvideo/filter/o;ZZZLcom/ss/android/ugc/aweme/filter/FilterBean;)V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
