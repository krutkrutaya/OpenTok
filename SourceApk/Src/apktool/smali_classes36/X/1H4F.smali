.class public final LX/1H4F;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinBoardUtils"
    f = "BulletinBoardUtils.kt"
    l = {
        0x363
    }
    m = "subscribeBulletin"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;

.field public LLJJJIL:LX/02LM;

.field public LLJJJJ:Z

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1H45;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1H45;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H45;",
            "LX/03z4<",
            "-",
            "LX/1H4F;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H4F;->LLJJJJLIIL:LX/1H45;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "BulletinBoardUtils@33ce.subscribeBulletin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1H4F;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1H4F;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1H4F;->LLJJL:I

    iget-object v3, p0, LX/1H4F;->LLJJJJLIIL:LX/1H45;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    invoke-virtual/range {v3 .. v14}, LX/1H45;->LJIIL(Landroid/content/Context;JLjava/lang/String;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
