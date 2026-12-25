.class public final LX/14ap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0N17;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/0N17;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p6, p0, LX/14ap;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/14ap;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iput-object p3, p0, LX/14ap;->LLJJIJIIJIL:LX/0N17;

    iput-wide p1, p0, LX/14ap;->LLJJIJIL:J

    iput-object p7, p0, LX/14ap;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/14ap;->LLJJJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v5, "ProfileChangeNamesViewModel@bead.begin$1$disposable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;

    iget-object v0, p0, LX/14ap;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/14ap;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v2, p0, LX/14ap;->LLJJIJIIJIL:LX/0N17;

    iget-wide v0, p0, LX/14ap;->LLJJIJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Oa3(LX/0N17;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v11, p0, LX/14ap;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, p0, LX/14ap;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v8, p0, LX/14ap;->LLJJIJIIJIL:LX/0N17;

    iget-wide v6, p0, LX/14ap;->LLJJIJIL:J

    iget-object v10, p0, LX/14ap;->LLJJJIL:Ljava/util/List;

    iget-object v12, p0, LX/14ap;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v6 .. v12}, LX/14ao;->LIZ(JLX/0N17;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/14ap;->LLJJJ:Lkotlin/jvm/functions/Function2;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX/0MzA;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/login/v2/network/CheckNicknameResponse;->statusMsg:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0MzA;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1
.end method
