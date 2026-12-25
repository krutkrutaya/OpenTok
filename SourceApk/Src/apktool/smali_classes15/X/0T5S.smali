.class public final LX/0T5S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;",
        "LX/084X<",
        "+",
        "LX/1SL7;",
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
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_1

    iget-object v4, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/1SL7;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1SL7;->LIZIZ:LX/0T45;

    iget-object v0, v0, LX/0T45;->LIZLLL:LX/0T46;

    sget-object v1, LX/1SL6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1SL7;->LIZIZ:LX/0T45;

    invoke-static {v0}, LX/1SL4;->LIZ(LX/0T45;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PIh;->LJIIIZ(Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/1SL7;->LIZIZ:LX/0T45;

    iget-object v1, v0, LX/0T45;->LIZLLL:LX/0T46;

    sget-object v0, LX/0T46;->NONE:LX/0T46;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PIh;->LJIIL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/1SL7;->LIZIZ:LX/0T45;

    invoke-static {v0}, LX/1SL4;->LIZ(LX/0T45;)Ljava/util/List;

    move-result-object v2

    iget-wide v0, v4, LX/1SL7;->LIZ:J

    invoke-interface {v3, v0, v1, v2}, LX/0PIh;->LJJIJIIJIL(JLjava/util/List;)V

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJIJI:LX/0T44;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0T44;->LIZJ:Z

    goto :goto_0
.end method
