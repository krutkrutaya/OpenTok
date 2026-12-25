.class public final LX/0yxv;
.super LX/0N0e;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0yxo;->THROTTLED:LX/0yxo;

    invoke-direct {p0, v0}, LX/0N0e;-><init>(LX/0yxo;)V

    return-void
.end method


# virtual methods
.method public final check()Z
    .locals 3

    invoke-static {}, LX/0yy0;->LIZ()LX/0yyD;

    move-result-object v0

    iget-object v0, v0, LX/0yyD;->LIZ:LX/0yyo;

    invoke-virtual {v0}, LX/0yyo;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "is_throttled"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
