.class public final LX/1Ms9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0lNw;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public final LL:LX/1Ms8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jqx;

    invoke-direct {v0}, LX/0Jqx;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Ms8;

    invoke-direct {v0}, LX/1Ms8;-><init>()V

    iput-object v0, p0, LX/1Ms9;->LL:LX/1Ms8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/1Ms9;->LL:LX/1Ms8;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
