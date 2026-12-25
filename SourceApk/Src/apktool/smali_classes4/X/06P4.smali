.class public final LX/06P4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/compliance/protection/antiaddiction/ScreenTimeCalcAndTimer$AppDiffProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/06P4;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/compliance/protection/antiaddiction/ScreenTimeCalcAndTimer$AppDiffProtocol;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06P4;

    invoke-direct {v0}, LX/06P4;-><init>()V

    sput-object v0, LX/06P4;->LIZ:LX/06P4;

    new-instance v0, LX/06P7;

    invoke-direct {v0}, LX/06P7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06P4;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/compliance/protection/antiaddiction/ScreenTimeCalcAndTimer$AppDiffProtocol;
    .locals 1

    sget-object v0, LX/06P4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/protection/antiaddiction/ScreenTimeCalcAndTimer$AppDiffProtocol;

    return-object v0
.end method
