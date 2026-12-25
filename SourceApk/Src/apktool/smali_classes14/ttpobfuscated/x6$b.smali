.class public final Lttpobfuscated/x6$b;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.data.repository.artefact.GetOrbucodeConfigArtefactRepository"
    f = "GetOrbucodeConfigArtefactRepository.kt"
    l = {
        0x20
    }
    m = "get"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lttpobfuscated/x6;

.field public d:I


# direct methods
.method public constructor <init>(Lttpobfuscated/x6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/x6;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/x6$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/x6$b;->c:Lttpobfuscated/x6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "x6@103b.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/x6$b;->b:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/x6$b;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/x6$b;->d:I

    iget-object v0, p0, Lttpobfuscated/x6$b;->c:Lttpobfuscated/x6;

    invoke-virtual {v0, p0}, Lttpobfuscated/x6;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
