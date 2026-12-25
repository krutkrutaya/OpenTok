.class public final LX/1AI1;
.super LX/04k4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0RFM;


# direct methods
.method public constructor <init>(LX/0RFM;)V
    .locals 0

    iput-object p1, p0, LX/1AI1;->LL:LX/0RFM;

    invoke-direct {p0}, LX/04k4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v1, p0, LX/1AI1;->LL:LX/0RFM;

    invoke-interface {p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0RFM;->setContainerId(Ljava/lang/String;)V

    return-void
.end method
