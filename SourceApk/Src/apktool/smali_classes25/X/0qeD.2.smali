.class public final LX/0qeD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qeE;


# instance fields
.field public final synthetic LIZ:LX/07yB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07yB<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07yB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07yB<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qeD;->LIZ:LX/07yB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06L3;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0qeD;->LIZ:LX/07yB;

    invoke-virtual {v0, p1}, LX/07yB;->setRequestInfo(LX/06L3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
