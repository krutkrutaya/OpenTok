.class public final Lttpobfuscated/q4$g;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.event.EventHandlerUseCase"
    f = "EventHandlerUseCase.kt"
    l = {
        0x1b4,
        0x1be,
        0x1c8,
        0x1d4
    }
    m = "processSendLogError"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lttpobfuscated/q4;

.field public e:I


# direct methods
.method public constructor <init>(Lttpobfuscated/q4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/q4;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/q4$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/q4$g;->d:Lttpobfuscated/q4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "q4@1116.a$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/q4$g;->c:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/q4$g;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/q4$g;->e:I

    iget-object v1, p0, Lttpobfuscated/q4$g;->d:Lttpobfuscated/q4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lttpobfuscated/q4;->a(Lttpobfuscated/ja$a$a;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
