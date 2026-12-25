.class public final LX/14U5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/14U7;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/14U5;->LL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iput-object p2, p0, LX/14U5;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/14U5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/14U5;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/14U5;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/14U5;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, LX/14U7;

    iget-object v0, p0, LX/14U5;->LL:Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;

    iget-object v1, p0, LX/14U5;->LLJJIJI:Landroid/app/Activity;

    iget-object v2, p0, LX/14U5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/14U5;->LLJJIJIL:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v5, p0, LX/14U5;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/14U5;->LLJJJIL:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/account/login/passkey/CredentialManagerService;->LJJIFFI(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/14U7;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
