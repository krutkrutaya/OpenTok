.class public final LX/0wSO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTU;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/0wYG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS578S0100000_26_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wSO;->LL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 4

    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v3

    instance-of v0, p2, LX/0wYE;

    if-eqz v0, :cond_1

    move-object v2, p2

    check-cast v2, LX/0wYE;

    iget-object v1, v2, LX/0wYE;->LIZJ:LX/0wip;

    sget-object v0, LX/0wip;->RECOVER:LX/0wip;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0wSO;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v0, v2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p2, LX/0wYF;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0wSO;->LL:Lkotlin/jvm/functions/Function2;

    move-object v0, p2

    check-cast v0, LX/0wYF;

    iget-object v0, v0, LX/0wYF;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getPriority()I
    .locals 1

    invoke-static {}, LX/0wTW;->LIZ()I

    move-result v0

    return v0
.end method
