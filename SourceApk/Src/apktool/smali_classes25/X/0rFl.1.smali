.class public final synthetic LX/0rFl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0Enj;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Notification;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0Enj;Landroid/app/Notification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rFl;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0rFl;->LLJJIJI:LX/0Enj;

    iput-object p3, p0, LX/0rFl;->LLJJIJIIJIL:Landroid/app/Notification;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rFl;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/0rFl;->LLJJIJI:LX/0Enj;

    iget-object v2, p0, LX/0rFl;->LLJJIJIIJIL:Landroid/app/Notification;

    const-string v1, "MessageShowHandler@5daa.dispatchLegacyPostSideEffects$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0ANr;->LIZ:LX/0ANr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, LX/0ANr;->LIZIZ(Landroid/content/Context;LX/0Enj;Landroid/app/Notification;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
