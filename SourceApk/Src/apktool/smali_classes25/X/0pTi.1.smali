.class public final synthetic LX/0pTi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmt;


# instance fields
.field public final synthetic LIZ:LX/0pTT;


# direct methods
.method public synthetic constructor <init>(LX/0pTT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pTi;->LIZ:LX/0pTT;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    iget-object v5, p0, LX/0pTi;->LIZ:LX/0pTT;

    iget-object v4, v5, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    int-to-long v2, p1

    iput-wide v2, v4, LX/0pN6;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0pN6;->LIZJ:J

    iget-object v0, v5, LX/0pTT;->LLJJJIL:LX/0pTu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/0pTu;->LJJ(J)V

    :cond_0
    return-void
.end method
