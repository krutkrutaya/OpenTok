.class public final LX/1SOE;
.super LX/06rN;
.source "SourceFile"

# interfaces
.implements LX/1SOD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06rN;",
        "LX/1SOD<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/06YV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06YV<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1SOL;)V
    .locals 0

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/1SOE;->LL:LX/06YV;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1SOC;
    .locals 2

    new-instance v1, LX/1SOC;

    iget-object v0, p0, LX/1SOE;->LL:LX/06YV;

    invoke-direct {v1, v0}, LX/1SOC;-><init>(LX/06YV;)V

    return-object v1
.end method

.method public final LJIL(LX/087J;)V
    .locals 2

    iget-object v1, p0, LX/1SOE;->LL:LX/06YV;

    new-instance v0, LX/1SOF;

    invoke-direct {v0, p1}, LX/1SOF;-><init>(LX/087J;)V

    invoke-interface {v1, v0}, LX/06YV;->LIZ(LX/0K4W;)V

    return-void
.end method
