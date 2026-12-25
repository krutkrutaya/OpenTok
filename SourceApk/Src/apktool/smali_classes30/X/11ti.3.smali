.class public final LX/11ti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/118O;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/11tg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/11tg;

    invoke-direct {v0}, LX/11tg;-><init>()V

    iput-object v0, p0, LX/11ti;->LL:LX/11tg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/11ti;->LL:LX/11tg;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
