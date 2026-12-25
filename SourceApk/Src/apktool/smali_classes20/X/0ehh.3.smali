.class public final LX/0ehh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0egm;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0ehe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ehe;

    invoke-direct {v0}, LX/0ehe;-><init>()V

    iput-object v0, p0, LX/0ehh;->LL:LX/0ehe;

    return-void
.end method


# virtual methods
.method public final getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0ehh;->LL:LX/0ehe;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
