.class public final LX/0rLu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, LX/0rLu;->LL:I

    iput-object p2, p0, LX/0rLu;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    iget v2, p0, LX/0rLu;->LL:I

    sget v0, LX/0JGj;->LJFF:I

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    sget-boolean v0, LX/0JGj;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0JGj;->LIZ:LX/0JGj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGj;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rLu;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0JGj;->LJFF(Ljava/lang/String;Z)V

    :cond_0
    return v1
.end method
