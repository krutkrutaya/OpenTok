.class public final LX/09J2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/09J2;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/09J2;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Skb;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final LIZIZ()V
    .locals 1

    iget-boolean v0, p0, LX/09J2;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0QV2;

    invoke-direct {v0, p0}, LX/0QV2;-><init>(LX/09J2;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/09J2;->LIZIZ:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-boolean v0, p0, LX/09J2;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Skb;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09J2;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09J2;->LIZIZ:Z

    new-instance v0, LX/0QV3;

    invoke-direct {v0, p0}, LX/0QV3;-><init>(LX/09J2;)V

    return-void
.end method
