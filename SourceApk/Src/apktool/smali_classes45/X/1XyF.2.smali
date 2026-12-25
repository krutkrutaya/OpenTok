.class public final LX/1XyF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XyM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XyM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LJIILLIIL:LX/1XyF;


# instance fields
.field public final synthetic LJIILL:LX/1XyM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XyF;

    invoke-direct {v0}, LX/1XyF;-><init>()V

    sput-object v0, LX/1XyF;->LJIILLIIL:LX/1XyF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v1

    sget v0, LX/030C;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/013b;->LIZIZ(I)LX/010a;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/property/bytebench/ExternalSettingByteBenchStrategy;

    invoke-interface {v1, v0}, LX/010a;->LIZLLL(Ljava/lang/Class;)LX/010Z;

    move-result-object v0

    check-cast v0, LX/1XyM;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/1XyF;->LJIILL:LX/1XyM;

    return-void

    :cond_0
    sget-object v0, LX/1XyE;->LJIILL:LX/1XyE;

    goto :goto_0
.end method


# virtual methods
.method public final compileExternalSettings()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XyF;->LJIILL:LX/1XyM;

    invoke-interface {v0}, LX/1XyM;->compileExternalSettings()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hdCompileExternalSettings()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XyF;->LJIILL:LX/1XyM;

    invoke-interface {v0}, LX/1XyM;->hdCompileExternalSettings()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final importExternalSettings()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XyF;->LJIILL:LX/1XyM;

    invoke-interface {v0}, LX/1XyM;->importExternalSettings()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
