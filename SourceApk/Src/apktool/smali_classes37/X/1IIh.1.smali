.class public final LX/1IIh;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.closet.share.ClosetOutfitImageShare$PreparedImage"
    f = "ClosetOutfitImageShare.kt"
    l = {
        0xac,
        0x61
    }
    m = "prepare"
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public LLJJIJI:LX/1IIg;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1IIg;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1IIg;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IIg;",
            "LX/03z4<",
            "-",
            "LX/1IIh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IIh;->LLJJIJIL:LX/1IIg;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ClosetOutfitImageShare$PreparedImage@474c.prepare$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1IIh;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1IIh;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1IIh;->LLJJJ:I

    iget-object v0, p0, LX/1IIh;->LLJJIJIL:LX/1IIg;

    invoke-virtual {v0, p0}, LX/1IIg;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
