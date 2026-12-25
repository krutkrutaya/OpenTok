.class public final LX/0Zew;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager"
    f = "C2PAAIGCManager.kt"
    l = {
        0x1ff,
        0x20c,
        0x214
    }
    m = "readAudioC2PA"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/0K03;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/0K03;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K03;",
            "LX/03z4<",
            "-",
            "LX/0Zew;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zew;->LLJLIL:LX/0K03;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "C2PAAIGCManager@54f1.readAudioC2PA$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Zew;->LLJL:Ljava/lang/Object;

    iget v1, p0, LX/0Zew;->LLJLILLLLZIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Zew;->LLJLILLLLZIIL:I

    iget-object v1, p0, LX/0Zew;->LLJLIL:LX/0K03;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0K03;->LJJJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0ZfB;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
