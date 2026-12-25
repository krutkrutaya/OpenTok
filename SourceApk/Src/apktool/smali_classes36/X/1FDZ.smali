.class public final LX/1FDZ;
.super LX/08FZ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1FNL;


# direct methods
.method public constructor <init>(LX/1FNL;)V
    .locals 0

    iput-object p1, p0, LX/1FDZ;->LIZ:LX/1FNL;

    invoke-direct {p0}, LX/08FZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06EV;)V
    .locals 4

    iget-object v3, p0, LX/1FDZ;->LIZ:LX/1FNL;

    iget-object v2, v3, LX/1FNL;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v3, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
