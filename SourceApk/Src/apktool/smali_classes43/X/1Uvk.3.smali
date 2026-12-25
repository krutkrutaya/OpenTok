.class public final LX/1Uvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/1Uvj;


# direct methods
.method public constructor <init>(LX/1Uvj;)V
    .locals 0

    iput-object p1, p0, LX/1Uvk;->LL:LX/1Uvj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "setOnCancelListener"

    const-string v2, "AdCIPMiniCardAnoleModul"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Uvk;->LL:LX/1Uvj;

    invoke-virtual {v0}, LX/1Uvj;->LJFF()V

    iget-object v1, p0, LX/1Uvk;->LL:LX/1Uvj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Uvj;->LIZJ:LX/13kv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Uvj;->LJII:Z

    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
