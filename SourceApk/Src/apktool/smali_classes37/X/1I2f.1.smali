.class public final LX/1I2f;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostPublisher"
    f = "PlayablePostPublisher.kt"
    l = {
        0x5e,
        0x6a
    }
    m = "publish"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1I2e;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJJ:Lkotlin/jvm/functions/Function0;

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJJJ:Ljava/lang/Object;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1I2c;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1I2c;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I2c;",
            "LX/03z4<",
            "-",
            "LX/1I2f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I2f;->LLJJJJLIIL:LX/1I2c;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "PlayablePostPublisher@b6da.publish$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I2f;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1I2f;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I2f;->LLJJL:I

    iget-object v3, p0, LX/1I2f;->LLJJJJLIIL:LX/1I2c;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/1I2c;->LIZLLL(LX/02LM;LX/1I2e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS407S0200000_35_I1;Lkotlin/jvm/internal/AwS407S0200000_35_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
