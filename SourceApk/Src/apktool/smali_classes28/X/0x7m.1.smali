.class public final LX/0x7m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0x7l;

.field public final LIZIZ:LX/0x7n;

.field public final LIZJ:LX/0x1t;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0x7m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 4

    new-instance v3, LX/0x7l;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, LX/0x7l;-><init>(Z)V

    new-instance v2, LX/0x7n;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0x7n;-><init>(Z)V

    new-instance v0, LX/0x1t;

    invoke-direct {v0, v1}, LX/0x1t;-><init>(I)V

    invoke-direct {p0, v3, v2, v0}, LX/0x7m;-><init>(LX/0x7l;LX/0x7n;LX/0x1t;)V

    return-void
.end method

.method public constructor <init>(LX/0x7l;LX/0x7n;LX/0x1t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x7m;->LIZ:LX/0x7l;

    iput-object p2, p0, LX/0x7m;->LIZIZ:LX/0x7n;

    iput-object p3, p0, LX/0x7m;->LIZJ:LX/0x1t;

    return-void
.end method
