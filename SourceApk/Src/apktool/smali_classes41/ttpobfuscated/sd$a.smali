.class public final Lttpobfuscated/sd$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.logging.RetrofitSamplingRepository"
    f = "RetrofitSamplingRepository.kt"
    l = {
        0x38
    }
    m = "putSample"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lttpobfuscated/sd;

.field public d:I


# direct methods
.method public constructor <init>(Lttpobfuscated/sd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/sd;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/sd$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/sd$a;->c:Lttpobfuscated/sd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "sd@10a8.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/sd$a;->b:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/sd$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/sd$a;->d:I

    iget-object v3, p0, Lttpobfuscated/sd$a;->c:Lttpobfuscated/sd;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lttpobfuscated/sd;->a(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
