.class public final LX/0Zev;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager"
    f = "C2PAAIGCManager.kt"
    l = {
        0x253
    }
    m = "readAudioC2PAWithTimeOut"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0K03;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0K03;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K03;",
            "LX/03z4<",
            "-",
            "LX/0Zev;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zev;->LLJJIJIL:LX/0K03;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "C2PAAIGCManager@54f1.readAudioC2PAWithTimeOut$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zev;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Zev;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zev;->LLJJJ:I

    iget-object v3, p0, LX/0Zev;->LLJJIJIL:LX/0K03;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/0K03;->LJJJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
