.class public final Lttpobfuscated/fg$b;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.data.repository.security.SigningKeyRegistryArtifactRepositoryImpl"
    f = "SigningKeyRegistryArtifactRepositoryImpl.kt"
    l = {
        0x4a
    }
    m = "fetchSigningKeyArtifactFromPkiEndpoint"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lttpobfuscated/fg;

.field public c:I


# direct methods
.method public constructor <init>(Lttpobfuscated/fg;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/fg;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/fg$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/fg$b;->b:Lttpobfuscated/fg;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "fg@1238.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/fg$b;->a:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/fg$b;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/fg$b;->c:I

    iget-object v0, p0, Lttpobfuscated/fg$b;->b:Lttpobfuscated/fg;

    invoke-virtual {v0, p0}, Lttpobfuscated/fg;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
