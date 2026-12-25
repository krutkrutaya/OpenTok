.class public final LX/0T6D;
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
        "Ljava/lang/String;",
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
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, LX/0T4o;

    sget-object v2, LX/0TD2;->START:LX/0TD2;

    const/4 v3, 0x0

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v4

    :goto_0
    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-direct/range {v1 .. v7}, LX/0T4o;-><init>(LX/0TD2;ZJFI)V

    sget-boolean v0, LX/0Pqz;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->du(LX/0T4o;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Xa3(LX/0T4o;)V

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
