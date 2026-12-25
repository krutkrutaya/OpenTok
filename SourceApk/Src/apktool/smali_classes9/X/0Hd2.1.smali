.class public final LX/0Hd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hd1;


# instance fields
.field public final LL:LX/0Hd3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Hd3;

    invoke-direct {v0}, LX/0Hd3;-><init>()V

    iput-object v0, p0, LX/0Hd2;->LL:LX/0Hd3;

    return-void
.end method


# virtual methods
.method public final get()Landroid/os/Looper;
    .locals 2

    iget-object v1, p0, LX/0Hd2;->LL:LX/0Hd3;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0HZf;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    return-object v0
.end method
