.class public final LX/1Wce;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveResourceManager"
    f = "StickerPanelFestiveResourceManager.kt"
    l = {
        0x166,
        0x170,
        0x179,
        0x191
    }
    m = "downloadInEditor"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/1Wca;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/05Kr;

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1Wcb;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1Wcb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Wcb;",
            "LX/03z4<",
            "-",
            "LX/1Wce;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wce;->LLJJJJJIL:LX/1Wcb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "StickerPanelFestiveResourceManager@7fc9.downloadInEditor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Wce;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Wce;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Wce;->LLJJJJLIIL:I

    iget-object v3, p0, LX/1Wce;->LLJJJJJIL:LX/1Wcb;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/1Wcb;->LJ(JLjava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
