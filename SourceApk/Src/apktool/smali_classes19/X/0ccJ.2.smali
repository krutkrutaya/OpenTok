.class public final LX/0ccJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipeline.service.NLETemplateModelLoader"
    f = "NLETemplateModelLoader.kt"
    l = {
        0x10a,
        0x10d
    }
    m = "prepareLocalZipModel"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Z

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0ccF;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0ccF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ccF;",
            "LX/03z4<",
            "-",
            "LX/0ccJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ccJ;->LLJJIJIL:LX/0ccF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "NLETemplateModelLoader@5d3a.prepareLocalZipModel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v6, p0

    iput-object p1, v6, LX/0ccJ;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, v6, LX/0ccJ;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v6, LX/0ccJ;->LLJJJ:I

    iget-object v3, v6, LX/0ccJ;->LLJJIJIL:LX/0ccF;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, LX/0ccF;->LJI(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
