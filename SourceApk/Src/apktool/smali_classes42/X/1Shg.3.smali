.class public final LX/1Shg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1a46;


# instance fields
.field public final synthetic LIZ:LX/1Shf;


# direct methods
.method public constructor <init>(LX/1Shf;)V
    .locals 0

    iput-object p1, p0, LX/1Shg;->LIZ:LX/1Shf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Shg;->LIZ:LX/1Shf;

    invoke-virtual {v0}, LX/1Shf;->E3()V

    iget-object v0, p0, LX/1Shg;->LIZ:LX/1Shf;

    invoke-virtual {v0}, LX/1Shf;->Ow1()V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1Shg;->LIZ:LX/1Shf;

    invoke-virtual {v0, p1}, LX/1Shf;->z42(I)V

    return-void
.end method

.method public final LIZJ(F)V
    .locals 3

    iget-object v0, p0, LX/1Shg;->LIZ:LX/1Shf;

    iget-object v0, v0, LX/1Shf;->LLJJIJIL:LX/1Shh;

    iget-object v0, v0, LX/1Shh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    const-string v0, "script_speed"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    iget-object v0, p0, LX/1Shg;->LIZ:LX/1Shf;

    iget-object v2, v0, LX/1Shf;->LLJJL:LX/02oq;

    invoke-virtual {v2}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ShQ;

    iget v1, v0, LX/1ShQ;->LIZ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1ShQ;

    invoke-direct {v0, v1, p1}, LX/1ShQ;-><init>(IF)V

    invoke-virtual {v2, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method
