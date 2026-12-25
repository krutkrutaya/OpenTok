.class public final LX/1UUS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.mention.MentionNetworkHelper"
    f = "MentionNetworkHelper.kt"
    l = {
        0x204
    }
    m = "checkMentionDataValid"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1UUO;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1UUO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UUO;",
            "LX/03z4<",
            "-",
            "LX/1UUS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UUS;->LLJJIJI:LX/1UUO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MentionNetworkHelper@f8bb.checkMentionDataValid$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1UUS;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1UUS;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1UUS;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1UUS;->LLJJIJI:LX/1UUO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1UUO;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/mention/MentionCheckRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
