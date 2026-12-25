.class public final LX/145Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0973;


# direct methods
.method public constructor <init>(LX/0973;)V
    .locals 0

    iput-object p1, p0, LX/145Z;->LL:LX/0973;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v2

    const-string v1, "expired_logout"

    const-string v0, "sdk_expired_logout"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->logout(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/145Z;->LL:LX/0973;

    iget-object v1, v0, LX/0973;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
