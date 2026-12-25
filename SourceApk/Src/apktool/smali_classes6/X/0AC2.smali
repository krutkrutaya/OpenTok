.class public final LX/0AC2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AC2;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartUiStandardizationModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0AC2;

    invoke-direct {v0}, LX/0AC2;-><init>()V

    sput-object v0, LX/0AC2;->LIZ:LX/0AC2;

    new-instance v1, Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartUiStandardizationModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartUiStandardizationModel;-><init>(ZZ)V

    sput-object v1, LX/0AC2;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchNoCartUiStandardizationModel;

    new-instance v0, LX/0AC3;

    invoke-direct {v0}, LX/0AC3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0AC2;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
