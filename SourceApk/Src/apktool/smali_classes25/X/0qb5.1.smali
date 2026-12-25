.class public final LX/0qb5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.nativegame.MinisNativeGameDownloadManager"
    f = "MinisNativeGameDownloadManager.kt"
    l = {
        0x252,
        0x261
    }
    m = "decompressDependencyPkg"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0qaw;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/0qaw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qaw;",
            "LX/03z4<",
            "-",
            "LX/0qb5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qb5;->LLJJLIIIJLLLLLLLZ:LX/0qaw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "MinisNativeGameDownloadManager@99.decompressDependencyPkg$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v9, p0

    iput-object p1, v9, LX/0qb5;->LLJJL:Ljava/lang/Object;

    iget v1, v9, LX/0qb5;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v9, LX/0qb5;->LLJL:I

    iget-object v3, v9, LX/0qb5;->LLJJLIIIJLLLLLLLZ:LX/0qaw;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v11, v10

    invoke-virtual/range {v3 .. v11}, LX/0qaw;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;LX/03z4;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
