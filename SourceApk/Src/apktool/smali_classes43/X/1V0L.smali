.class public final LX/1V0L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D9N;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Frr;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p1, LX/0Frr;->LIZ:I

    if-nez v0, :cond_0

    invoke-static {}, LX/1V0M;->LIZ()LX/09SD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09SD;->preloadEnv()V

    :cond_0
    return-void
.end method
