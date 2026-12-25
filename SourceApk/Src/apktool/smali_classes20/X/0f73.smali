.class public final LX/0f73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0f72;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0f71;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0f71;

    invoke-direct {v0}, LX/0f71;-><init>()V

    iput-object v0, p0, LX/0f73;->LL:LX/0f71;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0f73;->LL:LX/0f71;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
