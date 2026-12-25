.class public final LX/0Oc7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.main.replace.ReplaceDownloadHelper"
    f = "ReplaceDownloadHelper.kt"
    l = {
        0x207,
        0x209
    }
    m = "fusionToMusicBuzModel"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/music/model/FusedMusic;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0cN7;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0cN7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cN7;",
            "LX/03z4<",
            "-",
            "LX/0Oc7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Oc7;->LLJJJJJIL:LX/0cN7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ReplaceDownloadHelper@3470.fusionToMusicBuzModel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Oc7;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0Oc7;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Oc7;->LLJJJJLIIL:I

    iget-object v1, p0, LX/0Oc7;->LLJJJJJIL:LX/0cN7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0cN7;->LJFF(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
