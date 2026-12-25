.class public final LX/0GJf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.stranger.DefaultMessageRequestManager"
    f = "DefaultMessageRequestManager.kt"
    l = {
        0x263
    }
    m = "getConvMapWithoutMuteOrBlock"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0COo;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0COo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0COo;",
            "LX/03z4<",
            "-",
            "LX/0GJf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GJf;->LLJJJJ:LX/0COo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultMessageRequestManager@9541.getConvMapWithoutMuteOrBlock$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0GJf;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0GJf;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0GJf;->LLJJJJJIL:I

    iget-object v1, p0, LX/0GJf;->LLJJJJ:LX/0COo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0COo;->LJIILIIL(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
