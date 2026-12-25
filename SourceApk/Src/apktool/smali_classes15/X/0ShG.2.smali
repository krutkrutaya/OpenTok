.class public final LX/0ShG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ShF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ShF<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07lr;


# direct methods
.method public constructor <init>(LX/033M;LX/03gM;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03gM<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Bxh;->LIZIZ:LX/0Bxj;

    const/4 v0, 0x0

    invoke-static {p2, p1, v1, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0ShG;->LIZ:LX/07lr;

    return-void
.end method


# virtual methods
.method public final getStateFlow()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0ShG;->LIZ:LX/07lr;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0ShG;->LIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
