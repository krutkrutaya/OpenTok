.class public final LX/0C1W;
.super LX/0C0M;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C1W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C1W;

    invoke-direct {v0}, LX/0C1W;-><init>()V

    sput-object v0, LX/0C1W;->LIZ:LX/0C1W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0M;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0AyC;->LIZ()LX/15Dq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15EA;->LJ()LX/15DE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15DE;->LJ:LX/15GN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15GN;->LIZIZ:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "deeplink_empty"

    return-object v0
.end method
