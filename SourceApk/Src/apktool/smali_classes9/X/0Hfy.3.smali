.class public final LX/0Hfy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMUserRepo"
    f = "IMUserRepo.kt"
    l = {
        0xd0,
        0xe1,
        0xf5
    }
    m = "getUserListByUids"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/0F6U;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/0F6U;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F6U;",
            "LX/03z4<",
            "-",
            "LX/0Hfy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Hfy;->LLJJL:LX/0F6U;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "IMUserRepo@4319.getUserListByUids$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v6, p0

    iput-object p1, v6, LX/0Hfy;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, v6, LX/0Hfy;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v6, LX/0Hfy;->LLJJLIIIJLLLLLLLZ:I

    iget-object v3, v6, LX/0Hfy;->LLJJL:LX/0F6U;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move v8, v7

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/0F6U;->LJI(Ljava/lang/String;Ljava/util/List;LX/03z4;ZZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
