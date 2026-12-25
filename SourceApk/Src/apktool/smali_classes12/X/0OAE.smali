.class public final LX/0OAE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.ugctemplate.TemplateMagicProcessComponent"
    f = "TemplateMagicProcessComponent.kt"
    l = {
        0xaf,
        0xbf,
        0xc8
    }
    m = "saveBmpAndCreateRenderProxy"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/18CA;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/18CA;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18CA;",
            "LX/03z4<",
            "-",
            "LX/0OAE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OAE;->LLJJIJIL:LX/18CA;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TemplateMagicProcessComponent@2539.saveBmpAndCreateRenderProxy$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0OAE;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0OAE;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0OAE;->LLJJJ:I

    iget-object v1, p0, LX/0OAE;->LLJJIJIL:LX/18CA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/18CA;->yj1(LX/18C7;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
