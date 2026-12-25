.class public final Lttpobfuscated/ea$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.orbucode.instructions.LogInstruction"
    f = "LogInstruction.kt"
    l = {
        0x92,
        0x94
    }
    m = "createLog"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lttpobfuscated/ea;

.field public e:I


# direct methods
.method public constructor <init>(Lttpobfuscated/ea;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/ea;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/ea$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/ea$a;->d:Lttpobfuscated/ea;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "ea@125d.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/ea$a;->c:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/ea$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/ea$a;->e:I

    iget-object v3, p0, Lttpobfuscated/ea$a;->d:Lttpobfuscated/ea;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, Lttpobfuscated/ea;->a(Lttpobfuscated/ea;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
