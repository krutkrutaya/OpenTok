.class public final LX/1K9W;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.interactionbridge.impl.InteractionEngine"
    f = "InteractionEngine.kt"
    l = {
        0x1d8
    }
    m = "setPlayerAttributes"
.end annotation


# instance fields
.field public LL:LX/1K7x;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1K7x;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1K7x;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K7x;",
            "LX/03z4<",
            "-",
            "LX/1K9W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1K9W;->LLJJIJIL:LX/1K7x;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "InteractionEngine@95c3.setPlayerAttributes$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1K9W;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1K9W;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1K9W;->LLJJJ:I

    iget-object v1, p0, LX/1K9W;->LLJJIJIL:LX/1K7x;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1K7x;->LJIJJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
