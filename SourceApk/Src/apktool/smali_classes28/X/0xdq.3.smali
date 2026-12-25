.class public final LX/0xdq;
.super LX/0xeX;
.source "SourceFile"


# static fields
.field public static final LLJJL:LX/0xcz;

.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJIL:Z

.field public final LLJJJJ:LX/0ykE;

.field public final LLJJJJJIL:LX/0xg8;

.field public final LLJJJJLIIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xdq;

    const-string v2, "cameraLayoutComponent"

    const-string v0, "getCameraLayoutComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xdq;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    new-instance v0, LX/0xcz;

    invoke-direct {v0}, LX/0xcz;-><init>()V

    sput-object v0, LX/0xdq;->LLJJL:LX/0xcz;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Z)V
    .locals 2

    invoke-direct {p0, p1}, LX/0xeX;-><init>(LX/1SgD;)V

    iput-boolean p2, p0, LX/0xdq;->LLJJJIL:Z

    const-class v1, Lcom/ss/android/ugc/gamora/recorder/layout/a;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xdq;->LLJJJJ:LX/0ykE;

    sget-object v0, LX/0xg8;->LAYOUT:LX/0xg8;

    iput-object v0, p0, LX/0xdq;->LLJJJJJIL:LX/0xg8;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x37f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xdq;I)V

    iput-object v1, p0, LX/0xdq;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Li1o/l3;

    invoke-virtual {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    return-void
.end method

.method public final bridge synthetic LIZLLL(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0xeX;->LJIJJ(LX/0o1D;)V

    return-void
.end method

.method public final LJI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xdq;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v0
.end method

.method public final LJIIIZ()LX/0xg8;
    .locals 1

    iget-object v0, p0, LX/0xdq;->LLJJJJJIL:LX/0xg8;

    return-object v0
.end method

.method public final LJIJI(LX/0o1D;Li1o/l3;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    iget-object v2, p0, LX/0xdq;->LLJJJJ:LX/0ykE;

    sget-object v1, LX/0xdq;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/layout/a;

    iget-object v0, p1, LX/0o1D;->LIZJ:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/layout/a;->tu(Landroid/view/View;)V

    return-void
.end method

.method public final LJIJJ(LX/0o1D;)V
    .locals 3

    iget-object v2, p0, LX/0xdq;->LLJJJJ:LX/0ykE;

    sget-object v1, LX/0xdq;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/layout/a;

    iget-object v0, p1, LX/0o1D;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/layout/a;->Rj(Landroid/view/View;)V

    return-void
.end method
