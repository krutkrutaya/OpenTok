.class public final LX/0ccI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipeline.service.NLETemplateModelLoader"
    f = "NLETemplateModelLoader.kt"
    l = {
        0xbd,
        0xc9,
        0xcf,
        0xd9,
        0xe6,
        0xe9
    }
    m = "load"
.end annotation


# instance fields
.field public LL:LX/0ccO;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0ccF;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ccF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ccF;",
            "LX/03z4<",
            "-",
            "LX/0ccI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ccI;->LLJJIJIIJIL:LX/0ccF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "NLETemplateModelLoader@5d3a.load$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ccI;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ccI;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ccI;->LLJJIJIL:I

    iget-object v3, p0, LX/0ccI;->LLJJIJIIJIL:LX/0ccF;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-virtual/range {v3 .. v13}, LX/0ccF;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
