.class public final LX/1MXv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05CO;


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/1MXv;->LL:Z

    return v0
.end method

.method public final LJJJIL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLIIL(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1MXv;->LL:Z

    return-void
.end method

.method public final getPlayerManager()LX/03Pk;
    .locals 1

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    return-object v0
.end method
