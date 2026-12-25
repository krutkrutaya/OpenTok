.class public final LX/1UUR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.mention.MentionNetworkHelper"
    f = "MentionNetworkHelper.kt"
    l = {
        0x1a3,
        0x1b8
    }
    m = "getSpecificCameosMentionData"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1UUO;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1UUO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UUO;",
            "LX/03z4<",
            "-",
            "LX/1UUR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UUR;->LLJJJ:LX/1UUO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "MentionNetworkHelper@f8bb.getSpecificCameosMentionData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1UUR;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1UUR;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1UUR;->LLJJJIL:I

    iget-object v3, p0, LX/1UUR;->LLJJJ:LX/1UUO;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1UUO;->LJ(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
