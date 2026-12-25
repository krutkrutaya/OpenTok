.class public final LX/14av;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0fPt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/14aZ;

.field public final synthetic LLJJIJIL:LX/14bD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;Ljava/lang/String;LX/14aZ;LX/14bD;)V
    .locals 1

    iput-object p1, p0, LX/14av;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iput-object p2, p0, LX/14av;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14av;->LLJJIJIIJIL:LX/14aZ;

    iput-object p4, p0, LX/14av;->LLJJIJIL:LX/14bD;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0fPt;

    iget-object v1, p0, LX/14av;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v0, p0, LX/14av;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->La3(Ljava/lang/String;)LX/14aZ;

    move-result-object v1

    iget-object v0, p0, LX/14av;->LLJJIJIIJIL:LX/14aZ;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/14av;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v2, p0, LX/14av;->LLJJIJIL:LX/14bD;

    iget-wide v0, v0, LX/14aZ;->LIZIZ:J

    invoke-virtual {v3, v2, p1, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Ra3(LX/14bD;LX/0fPt;J)LX/0fPt;

    move-result-object v4

    instance-of v0, v4, LX/0fPs;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/0fPu;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/14av;->LLJJIJIL:LX/14bD;

    check-cast v4, LX/0fPu;

    iget-object v0, v4, LX/0fPu;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0}, LX/0fVO;->LIZIZ(LX/14bD;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p0, LX/14av;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v1, v4, LX/0fPu;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v1}, LX/03zI;->LJJIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {}, LX/14az;->LIZ()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/14av;->LLJJIJIIJIL:LX/14aZ;

    const/4 v0, 0x5

    iput v0, v1, LX/14aZ;->LIZLLL:I

    iget-object v0, p0, LX/14av;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Pa3()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v4, LX/0fPv;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/14av;->LLJJIJIIJIL:LX/14aZ;

    new-instance v2, LX/14ah;

    check-cast v4, LX/0fPv;

    iget v1, v4, LX/0fPv;->LIZ:I

    iget-object v0, v4, LX/0fPv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/14ah;-><init>(ILjava/lang/String;)V

    iput-object v2, v3, LX/14aZ;->LJI:LX/14ah;

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/0fPw;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/14av;->LLJJIJIIJIL:LX/14aZ;

    const/4 v0, 0x6

    iput v0, v1, LX/14aZ;->LIZLLL:I

    iget-object v3, p0, LX/14av;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    new-instance v2, LX/14ah;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116df2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, LX/14ah;-><init>(ILjava/lang/String;)V

    iput-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJLIIL:LX/14ah;

    iget-object v0, p0, LX/14av;->LL:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Pa3()V

    goto :goto_1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
