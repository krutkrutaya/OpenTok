.class public final LX/0rLt;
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

    iput p1, p0, LX/0rLt;->LL:I

    iput-object p2, p0, LX/0rLt;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    const/4 v0, 0x0

    sput-object v0, LX/0JGj;->LIZLLL:LX/0rLs;

    iget v1, p0, LX/0rLt;->LL:I

    sget v0, LX/0JGj;->LJFF:I

    if-ne v1, v0, :cond_0

    sget-boolean v0, LX/0JGj;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0JGj;->LIZ:LX/0JGj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGj;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rLt;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0JGj;->LJFF(Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
