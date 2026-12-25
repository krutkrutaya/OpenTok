.class public final LX/13Wv;
.super LX/13Wq;
.source "SourceFile"


# instance fields
.field public LJFF:LX/0Elx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/13Wq;-><init>()V

    new-instance v0, LX/13QO;

    invoke-direct {v0}, LX/13QO;-><init>()V

    iput-object v0, p0, LX/13Wv;->LJFF:LX/0Elx;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()LX/0Elx;
    .locals 1

    iget-object v0, p0, LX/13Wv;->LJFF:LX/0Elx;

    return-object v0
.end method
