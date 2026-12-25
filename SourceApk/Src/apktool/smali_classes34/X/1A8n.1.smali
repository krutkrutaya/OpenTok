.class public final LX/1A8n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/1A8D;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1A8D;)V
    .locals 0

    iput-object p1, p0, LX/1A8n;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1A8n;->LLJJIJI:LX/1A8D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/1A8n;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1A8n;->LLJJIJI:LX/1A8D;

    invoke-static {v1, v0}, LX/1A8l;->LIZJ(Landroid/content/Context;LX/1A8D;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method
