.class public final LX/0HVr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.stranger.DefaultMessageRequestManager"
    f = "DefaultMessageRequestManager.kt"
    l = {
        0x16f,
        0x17d,
        0x18e,
        0x19d
    }
    m = "provideMessageRequestData"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/0COo;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/0COo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0COo;",
            "LX/03z4<",
            "-",
            "LX/0HVr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HVr;->LLJLILLLLZIIL:LX/0COo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultMessageRequestManager@9541.provideMessageRequestData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HVr;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/0HVr;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HVr;->LLJLL:I

    iget-object v0, p0, LX/0HVr;->LLJLILLLLZIIL:LX/0COo;

    invoke-virtual {v0, p0}, LX/0COo;->LJIILLIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
