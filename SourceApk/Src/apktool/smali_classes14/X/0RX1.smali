.class public final LX/0RX1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RX3;

.field public final LIZIZ:LX/0RXB;

.field public final LIZJ:LX/0RXD;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0RX1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 15

    new-instance v3, LX/0RX3;

    const/4 v4, 0x0

    const-wide/16 v5, 0x8

    const-wide/16 v7, 0x1388

    invoke-direct/range {v3 .. v8}, LX/0RX3;-><init>(ZJJ)V

    new-instance v9, LX/0RXB;

    const/4 v2, 0x0

    const-wide/16 v11, 0x32

    move v10, v4

    move-wide v13, v7

    invoke-direct/range {v9 .. v14}, LX/0RXB;-><init>(ZJJ)V

    new-instance v1, LX/0RXD;

    const/16 v0, 0x64

    invoke-direct {v1, v2, v0}, LX/0RXD;-><init>(ZI)V

    invoke-direct {p0, v3, v9, v1}, LX/0RX1;-><init>(LX/0RX3;LX/0RXB;LX/0RXD;)V

    return-void
.end method

.method public constructor <init>(LX/0RX3;LX/0RXB;LX/0RXD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RX1;->LIZ:LX/0RX3;

    iput-object p2, p0, LX/0RX1;->LIZIZ:LX/0RXB;

    iput-object p3, p0, LX/0RX1;->LIZJ:LX/0RXD;

    return-void
.end method
