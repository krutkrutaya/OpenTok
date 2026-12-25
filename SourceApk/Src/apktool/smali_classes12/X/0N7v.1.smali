.class public final LX/0N7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MTe;


# instance fields
.field public final LIZ:LX/0MTg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MTg;->HIGH:LX/0MTg;

    iput-object v0, p0, LX/0N7v;->LIZ:LX/0MTg;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getPriority()LX/0MTg;
    .locals 1

    iget-object v0, p0, LX/0N7v;->LIZ:LX/0MTg;

    return-object v0
.end method

.method public final run()V
    .locals 0

    invoke-static {}, LX/0BaF;->LJII()V

    return-void
.end method
