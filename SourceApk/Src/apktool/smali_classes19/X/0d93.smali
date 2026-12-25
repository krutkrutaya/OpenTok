.class public final LX/0d93;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.component.OnThisDayTemplateComponent"
    f = "OnThisDayTemplateComponent.kt"
    l = {
        0x2b8
    }
    m = "getTemplateModelByMaterialCount"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0d8t;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0d8t;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d8t;",
            "LX/03z4<",
            "-",
            "LX/0d93;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d93;->LLJJIJI:LX/0d8t;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "OnThisDayTemplateComponent@dac0.getTemplateModelByMaterialCount$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0d93;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0d93;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0d93;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0d93;->LLJJIJI:LX/0d8t;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, p0}, LX/0d8t;->e5(ZLjava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
