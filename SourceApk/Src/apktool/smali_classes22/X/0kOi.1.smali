.class public final LX/0kOi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Omy;


# instance fields
.field public final synthetic LIZ:LX/0kOh;


# direct methods
.method public constructor <init>(LX/0kOh;)V
    .locals 0

    iput-object p1, p0, LX/0kOi;->LIZ:LX/0kOh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OuM;)LX/0Oxr;
    .locals 5

    sget-object v4, LX/0Eue;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0kOi;->LIZ:LX/0kOh;

    monitor-enter v4

    :try_start_0
    iget-object v3, v0, LX/0kOh;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0kOj;

    iget-object v1, v0, LX/0kOh;->LIZIZ:Ljava/lang/String;

    const-string v0, "order_submit"

    invoke-direct {v2, p1, v1, v0}, LX/0kOj;-><init>(LX/0OuM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/0kOi;->LIZ:LX/0kOh;

    iget-object v0, v0, LX/0kOh;->LIZJ:LX/0kOn;

    invoke-interface {v0}, LX/0kOn;->execute()LX/0kOm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
