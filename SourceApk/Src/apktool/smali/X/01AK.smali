.class public final LX/01AK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/01AL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    new-instance v0, LX/02t0;

    invoke-direct {v0}, LX/02t0;-><init>()V

    iput-object v0, p0, LX/01AK;->LIZ:LX/01AL;

    return-void

    :cond_0
    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    new-instance v0, LX/02h0;

    invoke-direct {v0}, LX/02h0;-><init>()V

    iput-object v0, p0, LX/01AK;->LIZ:LX/01AL;

    return-void

    :cond_1
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    new-instance v0, LX/02CZ;

    invoke-direct {v0}, LX/02CZ;-><init>()V

    iput-object v0, p0, LX/01AK;->LIZ:LX/01AL;

    return-void

    :cond_2
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    new-instance v0, LX/01v3;

    invoke-direct {v0}, LX/01v3;-><init>()V

    iput-object v0, p0, LX/01AK;->LIZ:LX/01AL;

    return-void

    :cond_3
    new-instance v0, LX/01v2;

    invoke-direct {v0}, LX/01v2;-><init>()V

    iput-object v0, p0, LX/01AK;->LIZ:LX/01AL;

    return-void
.end method

.method public constructor <init>(LX/01AQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    new-instance v0, LX/02t0;

    invoke-direct {v0, p1}, LX/02t0;-><init>(LX/01AQ;)V

    iput-object v0, p0, LX/01AK;->LIZ:LX/01AL;

    return-void

    :cond_0
    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    new-instance v0, LX/02h0;

    invoke-direct {v0, p1}, LX/02h0;-><init>(LX/01AQ;)V

    iput-object v0, p0, LX/01AK;->LIZ:LX/01AL;

    return-void

    :cond_1
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    new-instance v0, LX/02CZ;

    invoke-direct {v0, p1}, LX/02CZ;-><init>(LX/01AQ;)V

    iput-object v0, p0, LX/01AK;->LIZ:LX/01AL;

    return-void

    :cond_2
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    new-instance v0, LX/01v3;

    invoke-direct {v0, p1}, LX/01v3;-><init>(LX/01AQ;)V

    iput-object v0, p0, LX/01AK;->LIZ:LX/01AL;

    return-void

    :cond_3
    new-instance v0, LX/01v2;

    invoke-direct {v0, p1}, LX/01v2;-><init>(LX/01AQ;)V

    iput-object v0, p0, LX/01AK;->LIZ:LX/01AL;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01AQ;
    .locals 1

    iget-object v0, p0, LX/01AK;->LIZ:LX/01AL;

    invoke-virtual {v0}, LX/01AL;->LIZIZ()LX/01AQ;

    move-result-object v0

    return-object v0
.end method
