.class public final LX/1FsK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.helper.ClickDraftHelper"
    f = "ClickDraftHelper.kt"
    l = {
        0x52,
        0x70,
        0x71,
        0x8d,
        0x91
    }
    m = "clickShootingI2v"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1FsH;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1FsH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FsH;",
            "LX/03z4<",
            "-",
            "LX/1FsK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FsK;->LLJJJJJIL:LX/1FsH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "ClickDraftHelper@c135.clickShootingI2v$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FsK;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1FsK;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FsK;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1FsK;->LLJJJJJIL:LX/1FsH;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1FsH;->LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/1Ft0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
