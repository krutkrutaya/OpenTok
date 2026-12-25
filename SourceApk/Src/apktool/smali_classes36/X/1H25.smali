.class public final LX/1H25;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.repository.BulletinRepository$_operator$1"
    f = "BulletinRepository.kt"
    l = {
        0x15e
    }
    m = "reportBulletinItemAction"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0Kxb;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0Kxb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kxb;",
            "LX/03z4<",
            "-",
            "LX/1H25;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H25;->LLJJIJI:LX/0Kxb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "BulletinRepository@27da._operator$1$reportBulletinItemAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1H25;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1H25;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1H25;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1H25;->LLJJIJI:LX/0Kxb;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v6, v4

    move-object v10, v9

    invoke-virtual/range {v3 .. v11}, LX/0Kxb;->LLLLLLLLLL(JJILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
