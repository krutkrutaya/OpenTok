.class public final LX/1RMa;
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

    iput-object p1, p0, LX/1RMa;->LL:LX/1RMc;

    iput-object p2, p0, LX/1RMa;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/1RMa;->LL:LX/1RMc;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1RMc;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/1RMa;->LLJJIJI:Landroid/app/Activity;

    invoke-static {v0}, LX/13ud;->LIZJ(Landroid/content/Context;)V

    return-void
.end method
