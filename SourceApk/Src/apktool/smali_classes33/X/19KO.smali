.class public final LX/19KO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lyric.LyricPhotoConversionReplay"
    f = "LyricPhotoConversionReplay.kt"
    l = {
        0x94,
        0x98
    }
    m = "awaitBgmSlot"
.end annotation


# instance fields
.field public LL:LX/0NGP;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lxhp/g;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lxhp/g;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxhp/g;",
            "LX/03z4<",
            "-",
            "LX/19KO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19KO;->LLJJJIL:Lxhp/g;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "LyricPhotoConversionReplay@1199.awaitBgmSlot$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19KO;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/19KO;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19KO;->LLJJJJ:I

    iget-object v2, p0, LX/19KO;->LLJJJIL:Lxhp/g;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lxhp/g;->LIZ(LX/0NGP;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
