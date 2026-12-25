.class public final LX/0ehf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.repository.BulletinEmojiRepository$_operator$1"
    f = "BulletinEmojiRepository.kt"
    l = {
        0x43
    }
    m = "initEmojiDetailTab"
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
            "LX/0ehf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ehf;->LLJJJIL:LX/0ehe;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "BulletinEmojiRepository@b433._operator$1$initEmojiDetailTab$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ehf;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ehf;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ehf;->LLJJJJ:I

    iget-object v3, p0, LX/0ehf;->LLJJJIL:LX/0ehe;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v6, v4

    move-object v10, v8

    move-object v11, v8

    move v12, v9

    invoke-virtual/range {v3 .. v13}, LX/0ehe;->P(JJLjava/lang/String;ILjava/lang/String;Ljava/lang/Long;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
