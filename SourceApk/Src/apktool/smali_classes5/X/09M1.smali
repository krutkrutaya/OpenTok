.class public final LX/09M1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.hometab.base.tabicon.iconfile.IconFileManager"
    f = "IconFileManager.kt"
    l = {
        0x69
    }
    m = "downloadIcon"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/06Rl;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/06Rl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Rl;",
            "LX/03z4<",
            "-",
            "LX/09M1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09M1;->LLJJIJIL:LX/06Rl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "IconFileManager@af01.downloadIcon$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/09M1;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/09M1;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09M1;->LLJJJ:I

    iget-object v2, p0, LX/09M1;->LLJJIJIL:LX/06Rl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/06Rl;->LIZJ(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/TabDynamicIconInfo;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
