.class public final LX/0oQf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.components.EditorProResPreloadComponent"
    f = "EditorProResPreloadComponent.kt"
    l = {
        0x5b
    }
    m = "fetchAdjustEffect"
.end annotation


# instance fields
.field public LL:Landroidx/lifecycle/MutableLiveData;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0oQg;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0oQg;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oQg;",
            "LX/03z4<",
            "-",
            "LX/0oQf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oQf;->LLJJIJIIJIL:LX/0oQg;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EditorProResPreloadComponent@3076.fetchAdjustEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0oQf;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0oQf;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oQf;->LLJJIJIL:I

    iget-object v0, p0, LX/0oQf;->LLJJIJIIJIL:LX/0oQg;

    invoke-virtual {v0, p0}, LX/0oQg;->r3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
