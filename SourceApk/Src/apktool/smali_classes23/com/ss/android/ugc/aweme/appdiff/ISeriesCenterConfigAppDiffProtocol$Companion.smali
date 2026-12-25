.class public final Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic LIZ:Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZ:Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;

    return-object v0
.end method
