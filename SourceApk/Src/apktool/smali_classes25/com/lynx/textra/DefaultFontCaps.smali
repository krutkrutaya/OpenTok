.class public Lcom/lynx/textra/DefaultFontCaps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/textra/PlatformFontCaps;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adjust(S)S
    .locals 0

    return p1
.end method

.method public final synthetic clamp(I)S
    .locals 1

    invoke-static {p0, p1}, LX/0q9H;->LIZ(Lcom/lynx/textra/PlatformFontCaps;I)S

    move-result v0

    return v0
.end method

.method public defaultFamilyName()Ljava/lang/String;
    .locals 1

    const-string v0, "sans-serif"

    return-object v0
.end method
