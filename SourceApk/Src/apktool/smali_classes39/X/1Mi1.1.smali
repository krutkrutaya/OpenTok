.class public final LX/1Mi1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08ry;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/09DU;


# direct methods
.method public constructor <init>(ZLX/09DU;)V
    .locals 1

    iput-boolean p1, p0, LX/1Mi1;->LL:Z

    iput-object p2, p0, LX/1Mi1;->LLJJIJI:LX/09DU;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/08ry;

    iget-object v0, p0, LX/1Mi1;->LLJJIJI:LX/09DU;

    iget-object v1, v0, LX/09DU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    iget-boolean v0, p0, LX/1Mi1;->LL:Z

    if-eqz v0, :cond_0

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIILIL:LX/08ry;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-object p1, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIIL:LX/08ry;

    goto :goto_0
.end method
