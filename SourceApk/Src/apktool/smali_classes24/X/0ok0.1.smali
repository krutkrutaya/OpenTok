.class public final LX/0ok0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.video.layer.datamanager.ItemIconFetcher"
    f = "ItemIconFetcher.kt"
    l = {
        0x4c
    }
    m = "refreshStickerIcons"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0ok2;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0ojz;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/0ojz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ojz;",
            "LX/03z4<",
            "-",
            "LX/0ok0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ok0;->LLJJJJJIL:LX/0ojz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ItemIconFetcher@d71.refreshStickerIcons$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ok0;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ok0;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ok0;->LLJJJJLIIL:I

    iget-object v1, p0, LX/0ok0;->LLJJJJJIL:LX/0ojz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0ojz;->LIZIZ(Ljava/util/List;Landroid/content/Context;LX/18LM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
