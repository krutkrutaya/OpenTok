.class public final LX/0ukg;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.removemember.RemoveMembersUseCase"
    f = "RemoveMembersUseCase.kt"
    l = {
        0x51,
        0x5a
    }
    m = "remove"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0ukN;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0ukd;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0ukd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukd;",
            "LX/03z4<",
            "-",
            "LX/0ukg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ukg;->LLJJJ:LX/0ukd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "RemoveMembersUseCase@c292.remove$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ukg;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ukg;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ukg;->LLJJJIL:I

    iget-object v1, p0, LX/0ukg;->LLJJJ:LX/0ukd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0ukd;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
