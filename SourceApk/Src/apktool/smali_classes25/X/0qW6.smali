.class public final LX/0qW6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePublishPipeline"
    f = "BulletinVoicePublishPipeline.kt"
    l = {
        0x16d,
        0x176,
        0x194,
        0x1a1
    }
    m = "runUploadAndCallback"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;

.field public LLJJIJIIJIL:LX/0qVn;

.field public LLJJIJIL:LX/0qWI;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0qW5;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0qW5;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qW5;",
            "LX/03z4<",
            "-",
            "LX/0qW6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qW6;->LLJJLIIIJLLLLLLLZ:LX/0qW5;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "BulletinVoicePublishPipeline@9c99.runUploadAndCallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0qW6;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/0qW6;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qW6;->LLJL:I

    iget-object v3, p0, LX/0qW6;->LLJJLIIIJLLLLLLLZ:LX/0qW5;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0qW5;->LJ(Ljava/io/File;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinUploadAuthKeyResponse;LX/0qVn;LX/0qWI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
