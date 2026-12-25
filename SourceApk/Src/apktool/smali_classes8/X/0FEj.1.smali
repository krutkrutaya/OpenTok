.class public final LX/0FEj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FEf;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0CcB;

.field public final synthetic LLJJIJIIJIL:LX/0Can;

.field public final synthetic LLJJIJIL:Ljava/io/File;


# direct methods
.method public constructor <init>(ZLX/0CcB;LX/0Can;Ljava/io/File;)V
    .locals 0

    iput-boolean p1, p0, LX/0FEj;->LL:Z

    iput-object p2, p0, LX/0FEj;->LLJJIJI:LX/0CcB;

    iput-object p3, p0, LX/0FEj;->LLJJIJIIJIL:LX/0Can;

    iput-object p4, p0, LX/0FEj;->LLJJIJIL:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0CWv;)Ljava/io/InputStream;
    .locals 4

    iget-boolean v1, p0, LX/0FEj;->LL:Z

    iget-object v0, p0, LX/0FEj;->LLJJIJI:LX/0CcB;

    iget-object v3, p0, LX/0FEj;->LLJJIJIIJIL:LX/0Can;

    iget-object v2, p0, LX/0FEj;->LLJJIJIL:Ljava/io/File;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, LX/02yC;

    invoke-direct {v1, v2}, LX/02yC;-><init>(Ljava/io/File;)V

    goto :goto_1

    :goto_0
    iget-object v0, v0, LX/0CcB;->LIZIZ:LX/0DeY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DeY;->getFilepath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/0Can;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C5f;->LIZIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, v1}, LX/0qMC;->LIZ(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Ljava/io/InputStream;

    return-object v1
.end method
