.class public final LX/0fwT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# instance fields
.field public final synthetic LIZ:LX/0fwy;


# direct methods
.method public constructor <init>(LX/0fwy;)V
    .locals 0

    iput-object p1, p0, LX/0fwT;->LIZ:LX/0fwy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/07jB;->LIZIZ:LX/0OPT;

    sget-object v0, LX/0OPT;->LOW_PHYSICAL_MEM:LX/0OPT;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget v4, p1, LX/07jB;->LJ:I

    const/16 v0, -0x64

    if-eq v4, v0, :cond_2

    const/16 v0, 0xf

    if-eq v4, v0, :cond_2

    const/16 v0, 0x50

    if-eq v4, v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/0fwT;->LIZ:LX/0fwy;

    iget-object v2, v3, LX/0fwy;->LIZJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS18S0101000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS18S0101000_19_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
