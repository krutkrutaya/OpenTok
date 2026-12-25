.class public final LX/0P1y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;)V
    .locals 1

    iput-object p1, p0, LX/0P1y;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0P1y;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04H4;->LJLLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P1y;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIII:LX/0CZT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0P1y;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/08LA;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
