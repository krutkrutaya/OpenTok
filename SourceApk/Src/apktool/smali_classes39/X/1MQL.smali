.class public final LX/1MQL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOperator()LX/070r;
    .locals 1

    new-instance v0, LX/1MPF;

    invoke-direct {v0}, LX/1MPF;-><init>()V

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
