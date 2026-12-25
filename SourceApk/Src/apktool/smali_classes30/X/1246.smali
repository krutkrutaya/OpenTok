.class public final LX/1246;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.api.PoiSearchApi$Companion"
    f = "PoiSearchApi.kt"
    l = {
        0x240
    }
    m = "reTagPoi"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/123q;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/123q;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/123q;",
            "LX/03z4<",
            "-",
            "LX/1246;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1246;->LLJJIJI:LX/123q;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiSearchApi$Companion@bc2d.reTagPoi$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1246;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1246;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1246;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1246;->LLJJIJI:LX/123q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/123q;->LIZLLL(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
