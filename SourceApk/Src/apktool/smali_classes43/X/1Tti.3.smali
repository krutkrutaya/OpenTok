.class public final LX/1Tti;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.SnapshotSyncHandler"
    f = "SnapshotSyncHandler.kt"
    l = {
        0x61,
        0x63
    }
    m = "restore"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Ttf;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Ttf;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttf;",
            "LX/03z4<",
            "-",
            "LX/1Tti;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tti;->LLJJJ:LX/1Ttf;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "SnapshotSyncHandler@96c7.restore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v4, p0

    iput-object p1, v4, LX/1Tti;->LLJJIJIL:Ljava/lang/Object;

    iget v1, v4, LX/1Tti;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v4, LX/1Tti;->LLJJJIL:I

    iget-object v3, v4, LX/1Tti;->LLJJJ:LX/1Ttf;

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/1Ttf;->LJIIZILJ(LX/03z4;Lkotlin/jvm/internal/AwS531S0100000_41_I1;LX/1Tu7;LX/1Tu9;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
