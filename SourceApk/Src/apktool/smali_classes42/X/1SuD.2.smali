.class public final LX/1SuD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:LX/1SuC;


# direct methods
.method public constructor <init>(LX/1SuC;)V
    .locals 0

    iput-object p1, p0, LX/1SuD;->LIZ:LX/1SuC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 4

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v3, 0x0

    aget-object v0, p1, v3

    iget-object v1, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->DENIED_PERMANENT:LX/0cmK;

    if-ne v1, v0, :cond_0

    new-instance v2, LX/12hL;

    iget-object v0, p0, LX/1SuD;->LIZ:LX/1SuC;

    iget-object v0, v0, LX/1SuC;->LIZIZ:LX/02LM;

    invoke-direct {v2, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111ab1

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, LX/1SuF;

    invoke-direct {v1, p0}, LX/1SuF;-><init>(LX/1SuD;)V

    const v0, 0x7f11222b

    invoke-virtual {v2, v0, v1, v3}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1SuE;

    invoke-direct {v1, p0}, LX/1SuE;-><init>(LX/1SuD;)V

    const v0, 0x7f1126a0

    invoke-virtual {v2, v0, v1, v3}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v2}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
