.class public final LX/1XyD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/property/bytebench/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/property/bytebench/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LJIILLIIL:LX/1XyD;


# instance fields
.field public final synthetic LJIILL:Lcom/ss/android/ugc/aweme/property/bytebench/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XyD;

    invoke-direct {v0}, LX/1XyD;-><init>()V

    sput-object v0, LX/1XyD;->LJIILLIIL:LX/1XyD;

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

    const-class v0, Lcom/ss/android/ugc/aweme/property/bytebench/FuncSwitchByteBenchStrategy;

    invoke-interface {v1, v0}, LX/010a;->LIZLLL(Ljava/lang/Class;)LX/010Z;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/property/bytebench/j;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/1XyD;->LJIILL:Lcom/ss/android/ugc/aweme/property/bytebench/j;

    return-void

    :cond_0
    sget-object v0, LX/1XyI;->LJIILL:LX/1XyI;

    goto :goto_0
.end method


# virtual methods
.method public final enableDefaultOpenHDSwitch()Z
    .locals 1

    iget-object v0, p0, LX/1XyD;->LJIILL:Lcom/ss/android/ugc/aweme/property/bytebench/j;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/property/bytebench/j;->enableDefaultOpenHDSwitch()Z

    move-result v0

    return v0
.end method

.method public final enableImportHD()Z
    .locals 1

    iget-object v0, p0, LX/1XyD;->LJIILL:Lcom/ss/android/ugc/aweme/property/bytebench/j;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/property/bytebench/j;->enableImportHD()Z

    move-result v0

    return v0
.end method

.method public final enableRecordHD()Z
    .locals 1

    iget-object v0, p0, LX/1XyD;->LJIILL:Lcom/ss/android/ugc/aweme/property/bytebench/j;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/property/bytebench/j;->enableRecordHD()Z

    move-result v0

    return v0
.end method

.method public final showHDButton()Z
    .locals 1

    iget-object v0, p0, LX/1XyD;->LJIILL:Lcom/ss/android/ugc/aweme/property/bytebench/j;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/property/bytebench/j;->showHDButton()Z

    move-result v0

    return v0
.end method
