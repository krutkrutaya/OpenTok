.class public final LX/0rMD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0rME;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0rMC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0rMC;

    invoke-direct {v0}, LX/0rMC;-><init>()V

    iput-object v0, p0, LX/0rMD;->LL:LX/0rMC;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0rMD;->LL:LX/0rMC;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
