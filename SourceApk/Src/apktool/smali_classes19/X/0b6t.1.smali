.class public final LX/0b6t;
.super LX/00PJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00PJ<",
        "Ljava/lang/Long;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Ots;


# direct methods
.method public constructor <init>(LX/1Ots;)V
    .locals 0

    iput-object p1, p0, LX/0b6t;->LIZ:LX/1Ots;

    invoke-direct {p0}, LX/00PJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00PM;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00PM<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1Ou7;

    iget-object v0, p0, LX/0b6t;->LIZ:LX/1Ots;

    invoke-direct {v1, v0}, LX/1Ou7;-><init>(LX/1Ots;)V

    return-object v1
.end method
