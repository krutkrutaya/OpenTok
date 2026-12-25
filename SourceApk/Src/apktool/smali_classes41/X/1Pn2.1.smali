.class public final LX/1Pn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Pmz;


# direct methods
.method public constructor <init>(LX/1PnT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/1PnT;->LIZ:LX/1PnU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Pmz;

    invoke-direct {v0, v1}, LX/1Pmz;-><init>(LX/1PnU;)V

    iput-object v0, p0, LX/1Pn2;->LIZ:LX/1Pmz;

    return-void
.end method
