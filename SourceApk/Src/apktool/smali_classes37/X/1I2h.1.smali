.class public final LX/1I2h;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostPublisher"
    f = "PlayablePostPublisher.kt"
    l = {
        0x12f,
        0x132,
        0x13a,
        0x14d,
        0x150
    }
    m = "persistOnFailure"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1I2e;

.field public LLJJIJIIJIL:LX/1Hfj;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lkotlin/jvm/functions/Function0;

.field public LLJJJIL:Ljava/lang/Object;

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
            "LX/1I2h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I2h;->LLJJJJLIIL:LX/1I2c;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "PlayablePostPublisher@b6da.persistOnFailure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I2h;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1I2h;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I2h;->LLJJL:I

    iget-object v3, p0, LX/1I2h;->LLJJJJLIIL:LX/1I2c;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1I2c;->LIZIZ(Landroid/content/Context;LX/1I2e;LX/1Hfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
