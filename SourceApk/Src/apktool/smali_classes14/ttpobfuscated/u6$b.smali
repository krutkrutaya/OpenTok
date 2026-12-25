.class public final Lttpobfuscated/u6$b;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.configuration.GetExternalGeneralConfigUseCase"
    f = "GetExternalGeneralConfigUseCase.kt"
    l = {
        0x32,
        0x39,
        0x3a,
        0x43,
        0x4b,
        0x7a
    }
    m = "invoke"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lttpobfuscated/u6;

.field public g:I


# direct methods
.method public constructor <init>(Lttpobfuscated/u6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/u6;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/u6$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/u6$b;->f:Lttpobfuscated/u6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "u6@1098.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/u6$b;->e:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/u6$b;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/u6$b;->g:I

    iget-object v0, p0, Lttpobfuscated/u6$b;->f:Lttpobfuscated/u6;

    invoke-virtual {v0, p0}, Lttpobfuscated/u6;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
