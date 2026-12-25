.class public final LX/0qW8;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePublishPipeline"
    f = "BulletinVoicePublishPipeline.kt"
    l = {
        0x1f5,
        0x1ff
    }
    m = "fetchAuthKeyWithRetry"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0qWI;

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0qW5;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0qW5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qW5;",
            "LX/03z4<",
            "-",
            "LX/0qW8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qW8;->LLJJJJLIIL:LX/0qW5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "BulletinVoicePublishPipeline@9c99.fetchAuthKeyWithRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qW8;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0qW8;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qW8;->LLJJL:I

    iget-object v3, p0, LX/0qW8;->LLJJJJLIIL:LX/0qW5;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/0qW5;->LIZJ(Ljava/lang/String;JLjava/lang/String;LX/0qWI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
