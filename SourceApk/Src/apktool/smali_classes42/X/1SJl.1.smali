.class public final synthetic LX/1SJl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:LX/0PXV;

.field public final synthetic LLJJIJI:LX/1SJi;


# direct methods
.method public synthetic constructor <init>(LX/0PXV;LX/1SJi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SJl;->LL:LX/0PXV;

    iput-object p2, p0, LX/1SJl;->LLJJIJI:LX/1SJi;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    iget-object v1, p0, LX/1SJl;->LL:LX/0PXV;

    iget-object v0, p0, LX/1SJl;->LLJJIJI:LX/1SJi;

    invoke-static {v1, v0}, LX/1SJi;->K4(LX/0PXV;LX/1SJi;)Z

    move-result v0

    return v0
.end method
