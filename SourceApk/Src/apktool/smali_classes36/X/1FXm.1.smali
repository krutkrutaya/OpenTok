.class public final LX/1FXm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationImagePreprocessTask"
    f = "AICreationImagePreprocessTask.kt"
    l = {
        0xa0,
        0xa8
    }
    m = "finishSuccess"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1FXl;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1FXl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FXl;",
            "LX/03z4<",
            "-",
            "LX/1FXm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FXm;->LLJJLIIIJLLLLLLLZ:LX/1FXl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "AICreationImagePreprocessTask@b4bf.finishSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FXm;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1FXm;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FXm;->LLJL:I

    iget-object v3, p0, LX/1FXm;->LLJJLIIIJLLLLLLLZ:LX/1FXl;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move-object v10, v4

    move v11, v6

    move-object v12, v4

    invoke-virtual/range {v3 .. v13}, LX/1FXl;->LJJJJZI(Ljava/util/List;Ljava/util/Map;IIIZLjava/util/Map;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
