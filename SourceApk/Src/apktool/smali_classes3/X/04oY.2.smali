.class public final LX/04oY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04oS;


# instance fields
.field public final synthetic LIZ:LX/04n0;


# direct methods
.method public constructor <init>(LX/04n0;)V
    .locals 0

    iput-object p1, p0, LX/04oY;->LIZ:LX/04n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/04oY;->LIZ:LX/04n0;

    iget-object v0, v0, LX/04n0;->LJ:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method
