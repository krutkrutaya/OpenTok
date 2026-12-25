.class public final LX/1Iny;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.group.GroupChatWithStoryRepoImpl"
    f = "GroupChatWithStoryRepoImpl.kt"
    l = {
        0x58,
        0x81,
        0x82
    }
    m = "loadSkylightListData"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Inw;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Inw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Inw;",
            "LX/03z4<",
            "-",
            "LX/1Iny;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Iny;->LLJJJJ:LX/1Inw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "GroupChatWithStoryRepoImpl@ed73.loadSkylightListData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Iny;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Iny;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Iny;->LLJJJJJIL:I

    iget-object v3, p0, LX/1Iny;->LLJJJJ:LX/1Inw;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v9}, LX/1Inw;->LIZLLL(JLjava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
