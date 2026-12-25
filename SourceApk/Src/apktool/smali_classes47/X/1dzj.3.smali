.class public final LX/1dzj;
.super LX/1QWs;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/1dzk;

.field public final LLJJJ:LX/1dzi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1QWs;-><init>()V

    new-instance v0, LX/1dzk;

    invoke-direct {v0, p0}, LX/1dzk;-><init>(LX/1dzj;)V

    iput-object v0, p0, LX/1dzj;->LLJJIJIL:LX/1dzk;

    new-instance v0, LX/1dzi;

    invoke-direct {v0, p0}, LX/1dzi;-><init>(LX/1dzj;)V

    iput-object v0, p0, LX/1dzj;->LLJJJ:LX/1dzi;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1QYm;
    .locals 1

    iget-object v0, p0, LX/1dzj;->LLJJJ:LX/1dzi;

    return-object v0
.end method

.method public final LIZIZ()LX/1QWq;
    .locals 1

    iget-object v0, p0, LX/1dzj;->LLJJIJIL:LX/1dzk;

    return-object v0
.end method
