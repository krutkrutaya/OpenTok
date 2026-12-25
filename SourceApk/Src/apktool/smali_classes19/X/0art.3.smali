.class public final synthetic LX/0art;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Enj;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;LX/0Enj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0art;->LL:Landroid/content/Context;

    iput p1, p0, LX/0art;->LLJJIJI:I

    iput-object p3, p0, LX/0art;->LLJJIJIIJIL:LX/0Enj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0art;->LL:Landroid/content/Context;

    iget v3, p0, LX/0art;->LLJJIJI:I

    iget-object v2, p0, LX/0art;->LLJJIJIIJIL:LX/0Enj;

    const-string v1, "MessageShowHandler@5daa.proxyShowWithLegacyPermissionCheck$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIJI(ILandroid/content/Context;LX/0Enj;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
