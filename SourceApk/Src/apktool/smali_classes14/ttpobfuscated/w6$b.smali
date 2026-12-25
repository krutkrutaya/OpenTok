.class public final Lttpobfuscated/w6$b;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.data.repository.artefact.GetGeneralConfigArtefactRepository"
    f = "GetGeneralConfigArtefactRepository.kt"
    l = {
        0x20
    }
    m = "get"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lttpobfuscated/w6;

.field public e:I


# direct methods
.method public constructor <init>(Lttpobfuscated/w6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/w6;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/w6$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/w6$b;->d:Lttpobfuscated/w6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "w6@105a.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/w6$b;->c:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/w6$b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/w6$b;->e:I

    iget-object v0, p0, Lttpobfuscated/w6$b;->d:Lttpobfuscated/w6;

    invoke-virtual {v0, p0}, Lttpobfuscated/w6;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
