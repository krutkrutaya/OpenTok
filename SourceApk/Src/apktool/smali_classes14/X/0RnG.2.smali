.class public final synthetic LX/0RnG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Rn0;

.field public final synthetic LLJJIJI:LX/0BTm;


# direct methods
.method public synthetic constructor <init>(LX/0Rn0;LX/0BTm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RnG;->LL:LX/0Rn0;

    iput-object p2, p0, LX/0RnG;->LLJJIJI:LX/0BTm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0RnG;->LL:LX/0Rn0;

    iget-object v2, p0, LX/0RnG;->LLJJIJI:LX/0BTm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CoordinatePopCountOperation@e739.execute$4$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0Rn0;->LLJJIJIL:LX/0Rms;

    iget-object v0, v0, LX/0Rms;->LIZIZ:LX/07IZ;

    check-cast v0, LX/07Ib;

    invoke-virtual {v0, v2}, LX/07Ib;->LIZJ(LX/0BTm;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
