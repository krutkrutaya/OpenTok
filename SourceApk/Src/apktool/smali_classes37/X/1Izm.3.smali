.class public final LX/1Izm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12nD;


# instance fields
.field public final synthetic LIZ:LX/1J2q;


# direct methods
.method public constructor <init>(LX/1J2q;)V
    .locals 0

    iput-object p1, p0, LX/1Izm;->LIZ:LX/1J2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v1, p0, LX/1Izm;->LIZ:LX/1J2q;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1J2q;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, LX/1J2q;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x186b2

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/1Izm;->LIZ:LX/1J2q;

    const v0, 0x7f117e85

    invoke-virtual {v1, v0}, LX/1J2q;->LJI(I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Izm;->LIZ:LX/1J2q;

    iget-object v0, v0, LX/1J2q;->LLJJIJIL:LX/02LM;

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1Izm;->LIZ:LX/1J2q;

    const v0, 0x7f1126b4

    invoke-virtual {v1, v0}, LX/1J2q;->LJI(I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1Izm;->LIZ:LX/1J2q;

    const v0, 0x7f117eab

    invoke-virtual {v1, v0}, LX/1J2q;->LJI(I)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V
    .locals 2

    iget-object v1, p0, LX/1Izm;->LIZ:LX/1J2q;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1J2q;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, LX/1J2q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Izm;->LIZ:LX/1J2q;

    const v0, 0x7f117e84

    invoke-virtual {v1, v0}, LX/1J2q;->LJI(I)V

    :cond_0
    return-void
.end method
