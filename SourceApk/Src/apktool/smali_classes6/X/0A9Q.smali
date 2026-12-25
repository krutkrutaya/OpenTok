.class public final LX/0A9Q;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

.field public final synthetic LLJJIJI:Lcua/a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;Lcua/a;)V
    .locals 1

    iput-object p1, p0, LX/0A9Q;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    iput-object p2, p0, LX/0A9Q;->LLJJIJI:Lcua/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0A9Q;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    new-instance v1, LX/0B2R;

    iget-object v0, p0, LX/0A9Q;->LLJJIJI:Lcua/a;

    invoke-direct {v1, v2, v0}, LX/0B2R;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;Lcua/a;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->Yt()LX/086p;

    move-result-object v0

    invoke-interface {v0}, LX/086p;->LJJJJLI()LX/0A8y;

    invoke-static {v1}, LX/0A8y;->LIZ(LX/0B2R;)V

    :cond_0
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLIIL:LX/0B2R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
