.class public final Lttpobfuscated/q4$k;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.event.EventHandlerUseCase"
    f = "EventHandlerUseCase.kt"
    l = {
        0x112,
        0x11b,
        0x124,
        0x129,
        0x132,
        0x134,
        0x144,
        0x14b,
        0x150,
        0x153
    }
    m = "sendSamples"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lttpobfuscated/q4;

.field public j:I


# direct methods
.method public constructor <init>(Lttpobfuscated/q4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/q4;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/q4$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/q4$k;->i:Lttpobfuscated/q4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "q4@1116.c$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/q4$k;->h:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/q4$k;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/q4$k;->j:I

    iget-object v1, p0, Lttpobfuscated/q4$k;->i:Lttpobfuscated/q4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lttpobfuscated/q4;->c(Lttp/orbu/sdk/configuration/model/GeneralConfig;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
