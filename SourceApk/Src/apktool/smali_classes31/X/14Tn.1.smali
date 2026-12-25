.class public final LX/14Tn;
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/14OU;

.field public final synthetic LLJJIJIIJIL:LX/14UC;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/14Nw;LX/14UC;)V
    .locals 0

    iput-object p1, p0, LX/14Tn;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/14Tn;->LLJJIJI:LX/14OU;

    iput-object p3, p0, LX/14Tn;->LLJJIJIIJIL:LX/14UC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    move-object v6, p1

    const-string v4, "CredentialManagerService@16d5.tryLoginWithCredentialManager$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Throwable;

    sget-object v0, LX/14TK;->LIZ:LX/14TK;

    iget-object v5, p0, LX/14Tn;->LL:Landroid/app/Activity;

    iget-object v10, p0, LX/14Tn;->LLJJIJI:LX/14OU;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v7

    invoke-static/range {v5 .. v10}, LX/14TK;->LJFF(Landroid/app/Activity;Ljava/lang/Throwable;ZZLandroid/content/Intent;LX/14OU;)V

    iget-object v3, p0, LX/14Tn;->LL:Landroid/app/Activity;

    new-instance v2, LY/ARunnableS58S0200000_29_I1;

    iget-object v1, p0, LX/14Tn;->LLJJIJIIJIL:LX/14UC;

    const/16 v0, 0x2f

    invoke-direct {v2, v1, v6, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
