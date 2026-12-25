.class public final LX/1Qb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qgr;


# instance fields
.field public final synthetic LIZ:LX/1Qgq;


# direct methods
.method public constructor <init>(LX/1Qgq;)V
    .locals 0

    iput-object p1, p0, LX/1Qb8;->LIZ:LX/1Qgq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Qb8;->LIZ:LX/1Qgq;

    iget-object v0, v0, LX/1Qgq;->LIZ:LX/1Qb7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Qb7;->onDestroy()V

    :cond_0
    return-void
.end method
