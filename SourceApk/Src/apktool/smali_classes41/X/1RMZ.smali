.class public final LX/1RMZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1RMc;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/1RMb;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1RMZ;->LL:LX/1RMc;

    iput-object p2, p0, LX/1RMZ;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/1RMZ;->LL:LX/1RMc;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1RMc;->LIZ(Z)V

    :cond_0
    sget-object v1, LX/06Km;->LIZJ:LX/06Km;

    iget-object v0, p0, LX/1RMZ;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/06Km;->LJIIIIZZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1RMZ;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
