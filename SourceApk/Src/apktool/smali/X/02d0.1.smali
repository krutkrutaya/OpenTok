.class public final LX/02d0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.core.telecom.CallsManager"
    f = "CallsManager.kt"
    l = {
        0x1ed,
        0x1f9,
        0x218,
        0x22c
    }
    m = "addCall$core_telecom_release"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0103;

.field public LLJJJIL:LX/0103;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/00yZ;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/00yZ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00yZ;",
            "LX/03z4<",
            "-",
            "LX/02d0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02d0;->LLJJJJJIL:LX/00yZ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, LX/02d0;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/02d0;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02d0;->LLJJJJLIIL:I

    iget-object v0, p0, LX/02d0;->LLJJJJJIL:LX/00yZ;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, LX/00yZ;->LIZ(LX/00yR;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/049E;LX/02s7;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
