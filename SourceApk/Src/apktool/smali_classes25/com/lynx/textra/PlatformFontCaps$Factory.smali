.class public Lcom/lynx/textra/PlatformFontCaps$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/textra/PlatformFontCaps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getStrategy(Landroid/content/Context;)Lcom/lynx/textra/PlatformFontCaps;
    .locals 2

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "oppo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lynx/textra/OppoFontCaps;

    invoke-direct {v0, p0}, Lcom/lynx/textra/OppoFontCaps;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const-string/jumbo v0, "vivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/lynx/textra/VivoFontCaps;

    invoke-direct {v0}, Lcom/lynx/textra/VivoFontCaps;-><init>()V

    return-object v0

    :cond_1
    const-string/jumbo v0, "xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/lynx/textra/XiaomiFontCaps;

    invoke-direct {v0, p0}, Lcom/lynx/textra/XiaomiFontCaps;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_2
    const-string v0, "huawei"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/lynx/textra/HuaweiFontCaps;

    invoke-direct {v0, p0}, Lcom/lynx/textra/HuaweiFontCaps;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_3
    const-string v0, "honor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/lynx/textra/HonorFontCaps;

    invoke-direct {v0, p0}, Lcom/lynx/textra/HonorFontCaps;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_4
    new-instance v0, Lcom/lynx/textra/DefaultFontCaps;

    invoke-direct {v0}, Lcom/lynx/textra/DefaultFontCaps;-><init>()V

    return-object v0
.end method
