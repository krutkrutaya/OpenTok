.class public final synthetic LX/0F4Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0C6r;

.field public final synthetic LLJJIJI:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(LX/0C6r;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F4Y;->LL:LX/0C6r;

    iput-object p2, p0, LX/0F4Y;->LLJJIJI:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0F4Y;->LL:LX/0C6r;

    iget-object v2, p0, LX/0F4Y;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DeeplinkEventComponent@6d7c.sendLaunchLog$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0C6r;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04ri;->LIZ(Landroid/content/Context;)LX/04ri;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04ri;->LIZJ(Landroid/net/Uri;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
