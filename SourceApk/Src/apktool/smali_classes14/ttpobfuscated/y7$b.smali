.class public final Lttpobfuscated/y7$b;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.activation.HeartbeatUseCase"
    f = "HeartbeatUseCase.kt"
    l = {
        0x2d,
        0x32,
        0x4c,
        0x4d,
        0x6a,
        0x6f
    }
    m = "invoke"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lttpobfuscated/y7;

.field public j:I


# direct methods
.method public constructor <init>(Lttpobfuscated/y7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/y7;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/y7$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/y7$b;->i:Lttpobfuscated/y7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "y7@101b.a$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/y7$b;->h:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/y7$b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/y7$b;->j:I

    iget-object v0, p0, Lttpobfuscated/y7$b;->i:Lttpobfuscated/y7;

    invoke-virtual {v0, p0}, Lttpobfuscated/y7;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
