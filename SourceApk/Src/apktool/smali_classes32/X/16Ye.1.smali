.class public final LX/16Ye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/16Yi;

.field public final synthetic LIZIZ:LX/16YZ;

.field public final synthetic LIZJ:LX/16Ya;


# direct methods
.method public constructor <init>(LX/16Yi;LX/16YZ;LX/16Ya;)V
    .locals 0

    iput-object p1, p0, LX/16Ye;->LIZ:LX/16Yi;

    iput-object p2, p0, LX/16Ye;->LIZIZ:LX/16YZ;

    iput-object p3, p0, LX/16Ye;->LIZJ:LX/16Ya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/16Ye;->LIZ:LX/16Yi;

    iget v1, v2, LX/16Yi;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/16Yi;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/16Zn;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/16Ye;->LIZ:LX/16Yi;

    iget v1, v0, LX/16Yi;->LIZ:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    const/4 v0, -0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/16Ye;->LIZIZ:LX/16YZ;

    iget-object v0, v0, LX/16YZ;->LIZ:LX/16Yb;

    iget-object v0, v0, LX/16Yb;->LJIIJ:LX/16Yf;

    invoke-interface {v0}, LX/16Yf;->LJ()V

    :cond_1
    iget-object v0, p0, LX/16Ye;->LIZIZ:LX/16YZ;

    iget-object v0, v0, LX/16YZ;->LIZ:LX/16Yb;

    iget-object v2, v0, LX/16Yb;->LJIIJ:LX/16Yf;

    iget-object v0, p0, LX/16Ye;->LIZ:LX/16Yi;

    iget v1, v0, LX/16Yi;->LIZIZ:I

    iget-object v0, p0, LX/16Ye;->LIZJ:LX/16Ya;

    invoke-interface {v2, v3, v1, v4, v0}, LX/16Yf;->LIZLLL(IILjava/lang/String;LX/16Ya;)V

    :cond_2
    return-void
.end method
