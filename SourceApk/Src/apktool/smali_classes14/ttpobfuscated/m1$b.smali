.class public final Lttpobfuscated/m1$b;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.domain.usecase.configuration.ConfigLoaderOperationKt"
    f = "ConfigLoaderOperation.kt"
    l = {
        0x2a,
        0x2d,
        0x2c,
        0x34,
        0x35,
        0x37,
        0x36,
        0x43,
        0x45,
        0x44
    }
    m = "loadStoredConfigWithFallback"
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

.field public i:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/m1$b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "m1@1195.a$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/m1$b;->h:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/m1$b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/m1$b;->i:I

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v3 .. v10}, Lttpobfuscated/m1;->a(Lttp/orbu/sdk/configuration/model/ConfigType;Lttpobfuscated/h1;Lttpobfuscated/h1;Lttpobfuscated/pc;Lttpobfuscated/y1;Lttpobfuscated/hg;Lttpobfuscated/s4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
