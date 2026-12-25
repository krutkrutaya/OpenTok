.class public final LX/0Es4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;",
        "LX/084X<",
        "+",
        "LX/0I1i;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->Yt(Z)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/tikbot/TakoAssem;->LLLIIIIL:LX/0CNX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CNX;->LJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
