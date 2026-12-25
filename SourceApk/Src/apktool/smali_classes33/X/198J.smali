.class public final LX/198J;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.common.CaptionAnimFetch"
    f = "CaptionAnimFetch.kt"
    l = {
        0x3f,
        0x51
    }
    m = "getSpecificCaptionTemplateEffect"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/198H;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/198H;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/198H;",
            "LX/03z4<",
            "-",
            "LX/198J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/198J;->LLJJIJIIJIL:LX/198H;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CaptionAnimFetch@bb7e.getSpecificCaptionTemplateEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/198J;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/198J;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/198J;->LLJJIJIL:I

    iget-object v0, p0, LX/198J;->LLJJIJIIJIL:LX/198H;

    invoke-virtual {v0, p0}, LX/198H;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
