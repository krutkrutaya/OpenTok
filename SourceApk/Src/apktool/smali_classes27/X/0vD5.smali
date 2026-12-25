.class public final LX/0vD5;
.super LX/0vcJ;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Z

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0Fv9<",
            "*>;",
            "LX/0FLc;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/0vcJ;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    iput-boolean v1, p0, LX/0vD5;->LLJJJJLIIL:Z

    if-eqz v1, :cond_1

    const v0, 0x7f11461f

    :goto_1
    iput v0, p0, LX/0vD5;->LLJJL:I

    if-eqz v1, :cond_0

    const v0, 0x7f010aaf

    :goto_2
    iput v0, p0, LX/0vD5;->LLJJLIIIJLLLLLLLZ:I

    return-void

    :cond_0
    const v0, 0x7f010aac

    goto :goto_2

    :cond_1
    const v0, 0x7f114619

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0vD4;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0vD4;-><init>(LX/0vD5;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0vD5;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0vD5;->LLJJL:I

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v2, p0, LX/0vcJ;->LLJJIJIIJIL:LX/0FLc;

    instance-of v0, v2, LX/0FLe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0FLe;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0vcJ;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v0}, LX/0vcJ;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
