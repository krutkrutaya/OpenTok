.class public final LX/1H4G;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinBoardUtils"
    f = "BulletinBoardUtils.kt"
    l = {
        0x3c9
    }
    m = "unSubscribeBulletin"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:LX/02LM;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1H45;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1H45;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H45;",
            "LX/03z4<",
            "-",
            "LX/1H4G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H4G;->LLJJIJIL:LX/1H45;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "BulletinBoardUtils@33ce.unSubscribeBulletin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1H4G;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1H4G;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1H4G;->LLJJJ:I

    iget-object v3, p0, LX/1H4G;->LLJJIJIL:LX/1H45;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1H45;->LJIIZILJ(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
