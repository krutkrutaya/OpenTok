.class public final LX/0tRx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.org.permissions.InvitePageKt$InvitePage$2$1"
    f = "InvitePage.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tRz;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/009L;LX/038Y;Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "+",
            "LX/0tRz;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0tRx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tRx;->LL:LX/009L;

    iput-object p2, p0, LX/0tRx;->LLJJIJI:LX/038Y;

    iput-object p3, p0, LX/0tRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iput-object p4, p0, LX/0tRx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0tRx;

    iget-object v1, p0, LX/0tRx;->LL:LX/009L;

    iget-object v2, p0, LX/0tRx;->LLJJIJI:LX/038Y;

    iget-object v3, p0, LX/0tRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iget-object v4, p0, LX/0tRx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0tRx;-><init>(LX/009L;LX/038Y;Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "InvitePageKt@730.InvitePage$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tRx;->LL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tRz;

    iget-object v6, p0, LX/0tRx;->LLJJIJI:LX/038Y;

    iget-object v5, p0, LX/0tRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;

    iget-object v1, p0, LX/0tRx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    instance-of v0, v7, LX/0tS0;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v7, LX/0tS0;

    iget-boolean v0, v7, LX/0tS0;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v7, LX/0tS0;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0tS0;->LIZJ:Ljava/lang/String;

    invoke-interface {v6, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJL:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, LX/0tS5;->LIZ:LX/0tS5;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LL:LX/03gj;

    new-instance v0, LX/0tS3;

    invoke-direct {v0, v4}, LX/0tS3;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, v7, LX/0tS6;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJL:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LLJJIJIIJIL:LX/03gj;

    sget-object v0, LX/0tS5;->LIZ:LX/0tS5;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/account/org/permissions/InvitePageViewModel;->LL:LX/03gj;

    new-instance v0, LX/0tS3;

    invoke-direct {v0, v4}, LX/0tS3;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
