.class public final Lttp/orbu/sdk/TTPOrbuSdk$a;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.TTPOrbuSdk"
    f = "TTPOrbuSdk.kt"
    l = {
        0x71
    }
    m = "activateOrbu"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lttp/orbu/sdk/TTPOrbuSdk;

.field public d:I


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/TTPOrbuSdk;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/TTPOrbuSdk;",
            "LX/03z4<",
            "-",
            "Lttp/orbu/sdk/TTPOrbuSdk$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttp/orbu/sdk/TTPOrbuSdk$a;->c:Lttp/orbu/sdk/TTPOrbuSdk;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TTPOrbuSdk@e8b0.a$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, Lttp/orbu/sdk/TTPOrbuSdk$a;->b:Ljava/lang/Object;

    iget v1, p0, Lttp/orbu/sdk/TTPOrbuSdk$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttp/orbu/sdk/TTPOrbuSdk$a;->d:I

    iget-object v1, p0, Lttp/orbu/sdk/TTPOrbuSdk$a;->c:Lttp/orbu/sdk/TTPOrbuSdk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lttp/orbu/sdk/TTPOrbuSdk;->a(Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;Lttp/orbu/sdk/init/TTPOrbuContext;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
