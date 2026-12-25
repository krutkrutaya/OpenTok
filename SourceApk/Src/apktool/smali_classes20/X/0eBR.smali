.class public final LX/0eBR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0eBS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0eBT;->LIZ:LX/0eBT;

    iput-object v0, p0, LX/0eBR;->LIZ:LX/0eBS;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0eBA;)V
    .locals 2

    iget-object v1, p0, LX/0eBR;->LIZ:LX/0eBS;

    instance-of v0, v1, LX/0eBT;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0eBB;

    if-eqz v0, :cond_0

    sget-object v1, LX/0eBU;->LIZ:LX/0eBU;

    :cond_0
    :goto_0
    iput-object v1, p0, LX/0eBR;->LIZ:LX/0eBS;

    return-void

    :cond_1
    instance-of v0, v1, LX/0eBU;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0eAe;

    if-eqz v0, :cond_0

    sget-object v1, LX/0eBV;->LIZ:LX/0eBV;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0eBV;

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/0eBB;

    if-eqz v0, :cond_3

    sget-object v1, LX/0eBU;->LIZ:LX/0eBU;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0eBD;

    if-eqz v0, :cond_0

    sget-object v1, LX/0eBT;->LIZ:LX/0eBT;

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
