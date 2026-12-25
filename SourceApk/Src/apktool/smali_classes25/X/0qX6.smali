.class public final LX/0qX6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FF8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0BIR;)LX/0F9r;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI()LX/02xh;
    .locals 2

    new-instance v1, LX/02xh;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJJII()LX/0A6i;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGeckoEnvironment()Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;
    .locals 1

    sget-object v0, Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;->PROD:Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    return-object v0
.end method

.method public final getGeckoHost()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
