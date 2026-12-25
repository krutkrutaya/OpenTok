.class public final LX/14aw;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

.field public final synthetic LLJJIJI:LX/14bD;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0fPt;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;LX/14bD;JLX/0fPt;Z)V
    .locals 1

    iput-object p1, p0, LX/14aw;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iput-object p2, p0, LX/14aw;->LLJJIJI:LX/14bD;

    iput-wide p3, p0, LX/14aw;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/14aw;->LLJJIJIL:LX/0fPt;

    iput-boolean p6, p0, LX/14aw;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/14aw;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v0, p0, LX/14aw;->LLJJIJI:LX/14bD;

    iget-object v2, v0, LX/14bD;->LIZ:LX/0N17;

    iget-wide v0, p0, LX/14aw;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Oa3(LX/0N17;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/14aw;->LLJJIJIL:LX/0fPt;

    instance-of v0, v4, LX/0fPs;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/14aw;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    new-instance v4, LX/14aZ;

    iget-object v3, p0, LX/14aw;->LLJJIJI:LX/14bD;

    iget-wide v1, p0, LX/14aw;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v2, v0}, LX/14aZ;-><init>(LX/14bD;JZ)V

    iput-object v4, v5, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLLL:LX/14aZ;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v4, LX/0fPu;

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/14aw;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v5, p0, LX/14aw;->LLJJIJI:LX/14bD;

    check-cast v4, LX/0fPu;

    iget-object v1, v4, LX/0fPu;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-wide v2, p0, LX/14aw;->LLJJIJIIJIL:J

    iget-boolean v4, p0, LX/14aw;->LLJJJ:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/0fVO;->LIZIZ(LX/14bD;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v1}, LX/03zI;->LJJIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, v5, LX/14bD;->LIZ:LX/0N17;

    iget v1, v0, LX/0N17;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/14az;->LIZ()V

    :cond_2
    new-instance v0, LX/14aZ;

    invoke-direct {v0, v5, v2, v3, v4}, LX/14aZ;-><init>(LX/14bD;JZ)V

    iput-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLLL:LX/14aZ;

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/0fPv;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/14aw;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    new-instance v2, LX/14ah;

    check-cast v4, LX/0fPv;

    iget v1, v4, LX/0fPv;->LIZ:I

    iget-object v0, v4, LX/0fPv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/14ah;-><init>(ILjava/lang/String;)V

    iput-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJLIIL:LX/14ah;

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/0fPw;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/14aw;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    new-instance v2, LX/14ah;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/14ah;-><init>(ILjava/lang/String;)V

    iput-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJLIIL:LX/14ah;

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
