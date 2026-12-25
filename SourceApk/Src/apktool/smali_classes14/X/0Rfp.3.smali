.class public final LX/0Rfp;
.super LX/0Ree;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RaR;


# direct methods
.method public constructor <init>(LX/0RaR;)V
    .locals 0

    invoke-direct {p0}, LX/0Ree;-><init>()V

    iput-object p1, p0, LX/0Rfp;->LIZ:LX/0RaR;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rg0;LX/0RgL;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Rfp;->LIZ:LX/0RaR;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0RaR;->LJJJJLI:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    new-instance v1, LX/0k3o;

    iget-object v0, p0, LX/0Rfp;->LIZ:LX/0RaR;

    iget-object v0, v0, LX/0RaR;->LJJJJLI:Landroid/graphics/Typeface;

    invoke-direct {v1, v0}, LX/0k3o;-><init>(Landroid/graphics/Typeface;)V

    return-object v1

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0RaR;->LJJJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    new-instance v2, LX/0RhX;

    invoke-direct {v2}, LX/0RhX;-><init>()V

    return-object v2
.end method
