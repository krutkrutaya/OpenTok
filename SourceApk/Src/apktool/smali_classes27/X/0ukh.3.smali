.class public final LX/0ukh;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.removemember.RemoveMembersUseCase"
    f = "RemoveMembersUseCase.kt"
    l = {
        0x38,
        0x39
    }
    m = "remove"
.end annotation


# instance fields
.field public LL:LX/0ukX;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0ukd;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ukd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukd;",
            "LX/03z4<",
            "-",
            "LX/0ukh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ukh;->LLJJIJIIJIL:LX/0ukd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "RemoveMembersUseCase@c292.remove$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ukh;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ukh;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ukh;->LLJJIJIL:I

    iget-object v3, p0, LX/0ukh;->LLJJIJIIJIL:LX/0ukd;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0ukd;->LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0ukX;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
