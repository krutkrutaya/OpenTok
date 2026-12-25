.class public final Lttpobfuscated/te$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.app.framework.di.SdkComponent"
    f = "SdkComponent.kt"
    l = {
        0x1d7,
        0x67,
        0x69
    }
    m = "activate"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lttpobfuscated/te;

.field public h:I


# direct methods
.method public constructor <init>(Lttpobfuscated/te;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/te;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/te$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/te$a;->g:Lttpobfuscated/te;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "te@1088.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/te$a;->f:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/te$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/te$a;->h:I

    iget-object v1, p0, Lttpobfuscated/te$a;->g:Lttpobfuscated/te;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lttpobfuscated/te;->a(Lttp/orbu/sdk/init/TTPOrbuContext;Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
