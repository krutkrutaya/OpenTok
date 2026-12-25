.class public final LX/0JTd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$Companion"
    f = "TakoServiceImpl.kt"
    l = {
        0x53d
    }
    m = "loadConversationInternal"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/04HK;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/04HK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04HK;",
            "LX/03z4<",
            "-",
            "LX/0JTd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JTd;->LLJJIJI:LX/04HK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "TakoServiceImpl$Companion@eb68.loadConversationInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0JTd;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0JTd;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JTd;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0JTd;->LLJJIJI:LX/04HK;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/04HK;->LJFF(JILX/0JRa;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
