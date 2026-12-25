.class public final LX/11GJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.detail.container.newarchi.cache.PoiDetailSlashLitePreloader"
    f = "PoiDetailSlashLitePreloader.kt"
    l = {
        0x9b,
        0xeb
    }
    m = "executePreload"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/11GW;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/07k3;

.field public LLJJJJ:LX/0Rvn;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:LX/0S5n;

.field public LLJJL:I

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/0S6X;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(LX/0S6X;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0S6X;",
            "LX/03z4<",
            "-",
            "LX/11GJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11GJ;->LLJL:LX/0S6X;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiDetailSlashLitePreloader@c3e1.executePreload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11GJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v1, p0, LX/11GJ;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11GJ;->LLJLIL:I

    iget-object v1, p0, LX/11GJ;->LLJL:LX/0S6X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0S6X;->LIZ(Landroid/os/Bundle;LX/11GW;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
