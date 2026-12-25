.class public final LX/1M9J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07iq;


# instance fields
.field public final LIZ:LX/03gj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07it;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/07it;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1M9J;->LIZ:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/07it;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1M9J;->LIZ:LX/03gj;

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    return-void
.end method

.method public final deInit()V
    .locals 0

    return-void
.end method
