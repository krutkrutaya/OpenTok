.class public final synthetic LX/0Yly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yly;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0Yly;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Yly;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Yly;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Yly;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/0Yly;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0Yly;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v1, p0, LX/0Yly;->LLJJIJIL:Z

    const-string v0, "Dex2OatAction@a467.start$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4, v3, v2, v1}, LX/0q8s;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
