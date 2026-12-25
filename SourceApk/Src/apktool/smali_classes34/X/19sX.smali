.class public final LX/19sX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19sg;


# instance fields
.field public final LIZ:LX/049E;

.field public final LIZIZ:LX/049E;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v1, v0, v2}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/19sX;->LIZ:LX/049E;

    iput-object v0, p0, LX/19sX;->LIZIZ:LX/049E;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 0

    return-void
.end method

.method public final getEvents()LX/049E;
    .locals 1

    iget-object v0, p0, LX/19sX;->LIZIZ:LX/049E;

    return-object v0
.end method
