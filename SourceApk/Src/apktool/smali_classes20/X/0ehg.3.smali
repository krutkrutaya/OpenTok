.class public final LX/0ehg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.repository.BulletinEmojiRepository$_operator$1"
    f = "BulletinEmojiRepository.kt"
    l = {
        0x62
    }
    m = "loadMoreEmojiDetail"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0ehe;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0ehe;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ehe;",
            "LX/03z4<",
            "-",
            "LX/0ehg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ehg;->LLJJJIL:LX/0ehe;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "BulletinEmojiRepository@b433._operator$1$loadMoreEmojiDetail$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ehg;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ehg;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ehg;->LLJJJJ:I

    iget-object v3, p0, LX/0ehg;->LLJJJIL:LX/0ehe;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-wide v7, v5

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v12}, LX/0ehe;->LLILLIZIL(Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
