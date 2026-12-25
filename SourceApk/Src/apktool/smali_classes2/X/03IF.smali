.class public final synthetic LX/03IF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03IE;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/FutureTask;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/FutureTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03IF;->LIZ:Ljava/util/concurrent/FutureTask;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/03IF;->LIZ:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    return-void
.end method
