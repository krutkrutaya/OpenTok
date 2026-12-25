.class public final synthetic LX/0QZg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QZg;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0QZg;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0QZg;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0QZg;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/0QZg;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0QZg;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "ShaderCacheAction@e49b.backup$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3, v2, v1}, LX/0q1U;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
