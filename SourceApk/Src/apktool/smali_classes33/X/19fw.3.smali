.class public final LX/19fw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.util.SafeBitmapManager"
    f = "SafeBitmapManager.kt"
    l = {
        0xbd
    }
    m = "createReference"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03v2;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/19fv;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/19fv;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19fv;",
            "LX/03z4<",
            "-",
            "LX/19fw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19fw;->LLJJJ:LX/19fv;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SafeBitmapManager@8e38.createReference$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19fw;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/19fw;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19fw;->LLJJJIL:I

    iget-object v1, p0, LX/19fw;->LLJJJ:LX/19fv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/19fv;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
