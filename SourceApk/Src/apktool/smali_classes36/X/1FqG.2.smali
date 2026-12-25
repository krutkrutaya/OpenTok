.class public final LX/1FqG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.epaigctask.EpAigcPushDraftProcessor"
    f = "EpAigcPushDraftProcessor.kt"
    l = {
        0x14c
    }
    m = "awaitTerminalAndReport"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/05Kr;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1FqD;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1FqD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FqD;",
            "LX/03z4<",
            "-",
            "LX/1FqG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FqG;->LLJJJJ:LX/1FqD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "EpAigcPushDraftProcessor@a373.awaitTerminalAndReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FqG;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FqG;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FqG;->LLJJJJJIL:I

    iget-object v3, p0, LX/1FqG;->LLJJJJ:LX/1FqD;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1FqD;->LIZ(LX/03gM;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
