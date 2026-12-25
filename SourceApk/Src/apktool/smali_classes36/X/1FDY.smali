.class public final LX/1FDY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AJH;


# instance fields
.field public final synthetic LIZ:LX/1FNL;


# direct methods
.method public constructor <init>(LX/1FNL;)V
    .locals 0

    iput-object p1, p0, LX/1FDY;->LIZ:LX/1FNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1FDY;->LIZ:LX/1FNL;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/06YU;->LIZLLL(J)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v4, LX/1FNL;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS33S0110000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS33S0110000_34_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
