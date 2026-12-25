.class public final LX/0R1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:LX/0R1f;


# direct methods
.method public constructor <init>(LX/0R1f;)V
    .locals 0

    iput-object p1, p0, LX/0R1j;->LIZ:LX/0R1f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0R1j;->LIZ:LX/0R1f;

    iget-object v0, v0, LX/0R1f;->LLJJJIL:LX/0OzE;

    invoke-static {v0}, LX/06H0;->LIZ(LX/0OzE;)V

    iget-object v0, p0, LX/0R1j;->LIZ:LX/0R1f;

    iget-object v0, v0, LX/0R1f;->LLJJJIL:LX/0OzE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OzE;->LIZLLL()V

    :cond_0
    return-void
.end method
