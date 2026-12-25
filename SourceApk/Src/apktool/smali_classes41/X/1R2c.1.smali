.class public final LX/1R2c;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1R4o;


# direct methods
.method public constructor <init>(LX/1R4o;)V
    .locals 0

    iput-object p1, p0, LX/1R2c;->LLJJIJI:LX/1R4o;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    instance-of v0, p1, LX/0E1f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0E1f;

    new-instance v1, LX/1R2b;

    iget-object v0, p0, LX/1R2c;->LLJJIJI:LX/1R4o;

    invoke-direct {v1, v0}, LX/1R2b;-><init>(LX/1R4o;)V

    iput-object v1, p1, LX/0E1f;->LIZJ:LX/1E38;

    return-void
.end method
