.class public final LX/0qW7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePublishPipeline"
    f = "BulletinVoicePublishPipeline.kt"
    l = {
        0xa1,
        0xc3,
        0xef,
        0xfa,
        0x10c,
        0x11e,
        0x12f,
        0x13b
    }
    m = "runStart"
.end annotation


# instance fields
.field public LL:LX/0qVn;

.field public LLJJIJI:LX/0qWI;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/02xh;

.field public LLJJJ:LX/06kK;

.field public LLJJJIL:LX/02xh;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0qW5;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0qW5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qW5;",
            "LX/03z4<",
            "-",
            "LX/0qW7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qW7;->LLJJJJJIL:LX/0qW5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "BulletinVoicePublishPipeline@9c99.runStart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qW7;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0qW7;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qW7;->LLJJJJLIIL:I

    iget-object v3, p0, LX/0qW7;->LLJJJJJIL:LX/0qW5;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/0qW5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;JLX/0qVn;LX/0qWI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
