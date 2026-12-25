.class public final Lttpobfuscated/m1$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.configuration.ConfigLoaderOperationKt"
    f = "ConfigLoaderOperation.kt"
    l = {
        0xa3,
        0xb1,
        0xb1,
        0xbb,
        0xbb,
        0xc1,
        0xc1,
        0xc7,
        0xc7,
        0xd3,
        0xd3,
        0xdf,
        0xdf,
        0xeb,
        0xeb
    }
    m = "loadAndVerifyConfigArtefactWithKeyRotation"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/m1$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "m1@1195.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/m1$a;->d:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/m1$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/m1$a;->e:I

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, Lttpobfuscated/m1;->a(Lttpobfuscated/bg;Lttpobfuscated/pc;Lttpobfuscated/y1;Lttpobfuscated/hg;Lttpobfuscated/s4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
