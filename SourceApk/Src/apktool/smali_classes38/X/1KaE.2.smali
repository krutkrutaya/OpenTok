.class public final LX/1KaE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1KaE;->LL:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    iget-object v0, p0, LX/1KaE;->LL:Ljava/lang/Integer;

    invoke-static {v0}, LX/1KaC;->LIZIZ(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return v0
.end method
