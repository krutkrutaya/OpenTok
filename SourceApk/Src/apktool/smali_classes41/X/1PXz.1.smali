.class public final synthetic LX/1PXz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03xQ;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/03xQ;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PXz;->LL:LX/03xQ;

    iput-object p2, p0, LX/1PXz;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1PXz;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1PXz;->LL:LX/03xQ;

    iget-object v0, p0, LX/1PXz;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/1PXz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DeliveryMonitor@39be.init$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/1PXk;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/1PXk;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, v4, LX/03xQ;->LJI:LX/1PXk;

    invoke-virtual {v4}, LX/03xQ;->LIZJ()V

    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v0

    iget-object v0, v0, LX/1PYM;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1PXk;->LJI(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03xQ;->LJIIIIZZ(Ljava/lang/Exception;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
