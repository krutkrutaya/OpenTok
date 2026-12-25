.class public final LX/1SEg;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1S8A;


# direct methods
.method public constructor <init>(LX/1S8A;)V
    .locals 0

    iput-object p1, p0, LX/1SEg;->LLJJIJI:LX/1S8A;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    instance-of v0, p1, LX/0E1f;

    if-eqz v0, :cond_0

    check-cast p1, LX/0E1f;

    new-instance v1, LX/1SEh;

    iget-object v0, p0, LX/1SEg;->LLJJIJI:LX/1S8A;

    invoke-direct {v1, v0}, LX/1SEh;-><init>(LX/1S8A;)V

    iput-object v1, p1, LX/0E1f;->LIZJ:LX/1E38;

    :cond_0
    return-void
.end method
