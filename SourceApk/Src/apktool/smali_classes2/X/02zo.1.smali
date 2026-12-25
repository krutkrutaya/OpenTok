.class public final synthetic LX/02zo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02yV;

.field public final synthetic LLJJIJI:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(LX/02yV;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02zo;->LL:LX/02yV;

    iput-object p2, p0, LX/02zo;->LLJJIJI:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/02zo;->LL:LX/02yV;

    iget-object v3, p0, LX/02zo;->LLJJIJI:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AwemeApplicationImpl@4971.<init>$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/02yV;->LJI:Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    invoke-static {v1, v0}, Lcom/ss/android/legoimpl/LibrarianTask;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;)V

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/legoimpl/InitKevaTask;->LIZ(Landroid/content/Context;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
