.class public final LX/0xbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xbn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xbn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LJIILL:LX/0xbj;

.field public static final LJIILLIIL:Lcom/ss/android/ugc/aweme/property/bytebench/FrontFlashByteBenchStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0xbj;

    invoke-direct {v0}, LX/0xbj;-><init>()V

    sput-object v0, LX/0xbj;->LJIILL:LX/0xbj;

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v1

    sget v0, LX/030C;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/013b;->LIZIZ(I)LX/010a;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/property/bytebench/FrontFlashByteBenchStrategy;

    invoke-interface {v1, v0}, LX/010a;->LIZLLL(Ljava/lang/Class;)LX/010Z;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/property/bytebench/FrontFlashByteBenchStrategy;

    :goto_0
    sput-object v0, LX/0xbj;->LJIILLIIL:Lcom/ss/android/ugc/aweme/property/bytebench/FrontFlashByteBenchStrategy;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final frontFlashStyle()I
    .locals 1

    sget-object v0, LX/0xbj;->LJIILLIIL:Lcom/ss/android/ugc/aweme/property/bytebench/FrontFlashByteBenchStrategy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/property/bytebench/FrontFlashByteBenchStrategy;->frontFlashStyle()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
