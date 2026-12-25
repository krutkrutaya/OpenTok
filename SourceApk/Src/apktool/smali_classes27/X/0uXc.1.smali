.class public final LX/0uXc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# instance fields
.field public final synthetic LIZ:LX/0ub4;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0Eoa;

.field public final synthetic LIZLLL:LX/0KWh;


# direct methods
.method public constructor <init>(ILX/0ub4;LX/0Eoa;LX/0KWh;)V
    .locals 0

    iput-object p4, p0, LX/0uXc;->LIZLLL:LX/0KWh;

    iput-object p2, p0, LX/0uXc;->LIZ:LX/0ub4;

    iput p1, p0, LX/0uXc;->LIZIZ:I

    iput-object p3, p0, LX/0uXc;->LIZJ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 4

    iget-object v0, p0, LX/0uXc;->LIZ:LX/0ub4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ub4;->LIZIZ()V

    :cond_0
    iget-object v3, p0, LX/0uXc;->LIZLLL:LX/0KWh;

    iget v2, p0, LX/0uXc;->LIZIZ:I

    iget-object v1, p0, LX/0uXc;->LIZJ:LX/0Eoa;

    iget-object v0, p0, LX/0uXc;->LIZ:LX/0ub4;

    invoke-virtual {v3, v2, v0, v1}, LX/0KWh;->LJJI(ILX/0ub4;LX/0Eoa;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0uXc;->LIZ:LX/0ub4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ub4;->LIZIZ()V

    :cond_0
    iget-object v3, p0, LX/0uXc;->LIZLLL:LX/0KWh;

    iget v2, p0, LX/0uXc;->LIZIZ:I

    iget-object v1, p0, LX/0uXc;->LIZJ:LX/0Eoa;

    iget-object v0, p0, LX/0uXc;->LIZ:LX/0ub4;

    invoke-virtual {v3, v2, v0, v1}, LX/0KWh;->LJJI(ILX/0ub4;LX/0Eoa;)V

    return-void
.end method
