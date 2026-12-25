.class public final synthetic LX/0xvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Ju2;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lp7/o;

.field public final synthetic LLJJJIL:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0Ju2;Lp7/o;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xvc;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0xvc;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0xvc;->LLJJIJIIJIL:LX/0Ju2;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xvc;->LLJJIJIL:Z

    iput-object p4, p0, LX/0xvc;->LLJJJ:Lp7/o;

    iput-object p5, p0, LX/0xvc;->LLJJJIL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0xvc;->LL:Landroid/content/Context;

    iget-object v8, p0, LX/0xvc;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/0xvc;->LLJJIJIIJIL:LX/0Ju2;

    iget-boolean v6, p0, LX/0xvc;->LLJJIJIL:Z

    iget-object v5, p0, LX/0xvc;->LLJJJ:Lp7/o;

    iget-object v4, p0, LX/0xvc;->LLJJJIL:Ljava/util/ArrayList;

    const-string v3, "AVToolsHelper@51fc.downloadGifFilesByIds$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v1

    new-instance v0, LX/0xvb;

    invoke-direct {v0, v7, v6, v5, v4}, LX/0xvb;-><init>(LX/0Ju2;ZLp7/o;Ljava/util/ArrayList;)V

    invoke-interface {v1, v8, v0}, LX/0JeT;->ec(Ljava/lang/String;LX/0xvb;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
