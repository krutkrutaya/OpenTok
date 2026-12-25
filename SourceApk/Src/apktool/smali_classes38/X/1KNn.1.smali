.class public final LX/1KNn;
.super LX/1K0Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K0Y<",
        "LX/1JyB;",
        "LX/1KNo;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1JyM;

.field public final LIZJ:LX/1Jxt;

.field public final LIZLLL:LX/1Jz5;

.field public final LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJFF:Z

.field public final LJI:LX/1JyR;


# direct methods
.method public constructor <init>(LX/1JyM;LX/1Jxt;LX/1Jz5;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/1JyR;)V
    .locals 0

    invoke-direct {p0}, LX/1K0Y;-><init>()V

    iput-object p1, p0, LX/1KNn;->LIZIZ:LX/1JyM;

    iput-object p2, p0, LX/1KNn;->LIZJ:LX/1Jxt;

    iput-object p3, p0, LX/1KNn;->LIZLLL:LX/1Jz5;

    iput-object p4, p0, LX/1KNn;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p5, p0, LX/1KNn;->LJFF:Z

    iput-object p6, p0, LX/1KNn;->LJI:LX/1JyR;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/1K0U;
    .locals 2

    const v1, 0x7f0d277a

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/1KNo;

    invoke-direct {v1, p0, v0}, LX/1KNo;-><init>(LX/1KNn;Landroid/view/View;)V

    sget-object v0, LX/1K3b;->LIZJ:LX/1K3b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiCoHostSearchUserViewBinder"

    return-object v0
.end method
