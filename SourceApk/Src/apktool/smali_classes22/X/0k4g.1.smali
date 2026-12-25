.class public final LX/0k4g;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.addon.PdpAddOnPanelHelper"
    f = "PdpAddOnPanelHelper.kt"
    l = {
        0x94,
        0xb0
    }
    m = "openPanel"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0k4f;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0k4f;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0k4f;",
            "LX/03z4<",
            "-",
            "LX/0k4g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0k4g;->LLJJJIL:LX/0k4f;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "PdpAddOnPanelHelper@3d3.openPanel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0k4g;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0k4g;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0k4g;->LLJJJJ:I

    iget-object v3, p0, LX/0k4g;->LLJJJIL:LX/0k4f;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0k4f;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
