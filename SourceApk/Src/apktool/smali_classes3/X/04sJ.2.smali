.class public final LX/04sJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:LX/04sD;


# direct methods
.method public constructor <init>(LX/04sD;)V
    .locals 0

    iput-object p1, p0, LX/04sJ;->LL:LX/04sD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-object v0, p0, LX/04sJ;->LL:LX/04sD;

    invoke-virtual {v0}, LX/04sD;->LIZIZ()V

    const/4 v0, 0x1

    return v0
.end method
