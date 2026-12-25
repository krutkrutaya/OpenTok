.class public final LX/149Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1495;

.field public final synthetic LIZIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLoginFragment;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLoginFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/149Y;->LIZ:LX/1495;

    iput-object p1, p0, LX/149Y;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/149Y;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 3

    new-instance v2, LX/149Q;

    iget-object v0, p0, LX/149Y;->LIZ:LX/1495;

    invoke-direct {v2, v0, p1}, LX/149Q;-><init>(LX/1495;LX/1SQF;)V

    iget-object v0, p0, LX/149Y;->LIZ:LX/1495;

    invoke-interface {v0, v2}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/149Y;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/149Y;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/149a;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0Eb3;)LX/149Z;

    move-result-object v0

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method
