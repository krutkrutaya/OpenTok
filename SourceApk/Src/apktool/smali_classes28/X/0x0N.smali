.class public final LX/0x0N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vf4;


# instance fields
.field public final synthetic LIZ:LX/0x0M;


# direct methods
.method public constructor <init>(LX/0x0M;)V
    .locals 0

    iput-object p1, p0, LX/0x0N;->LIZ:LX/0x0M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0x0N;->LIZ:LX/0x0M;

    invoke-virtual {v0}, LX/0x0M;->v3()LX/0x0E;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0x0E;->LIZIZ:J

    return-void
.end method
