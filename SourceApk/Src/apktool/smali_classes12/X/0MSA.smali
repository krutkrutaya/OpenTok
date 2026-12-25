.class public final synthetic LX/0MSA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JVT;


# instance fields
.field public final synthetic LIZIZ:Ljava/lang/ref/WeakReference;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MSA;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0MSA;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0MSA;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0MSA;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1EF9;

    invoke-direct {v0, v2, v1}, LX/1EF9;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    invoke-static {v0}, LX/0JUk;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method
