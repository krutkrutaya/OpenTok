.class public final LX/1A7e;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateHelper"
    f = "TakoImageCreateHelper.kt"
    l = {
        0xd8
    }
    m = "restoreTemplateTabsCache$tako_release"
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1A7a;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1A7a;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A7a;",
            "LX/03z4<",
            "-",
            "LX/1A7e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A7e;->LLJJIJIL:LX/1A7a;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TakoImageCreateHelper@64b7.restoreTemplateTabsCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1A7e;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1A7e;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1A7e;->LLJJJ:I

    iget-object v0, p0, LX/1A7e;->LLJJIJIL:LX/1A7a;

    invoke-virtual {v0, p0}, LX/1A7a;->LJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
