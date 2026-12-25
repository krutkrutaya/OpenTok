.class public final LX/1Bao;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Bao;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/ECSearchJatoConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1Bao;

    invoke-direct {v0}, LX/1Bao;-><init>()V

    sput-object v0, LX/1Bao;->LIZ:LX/1Bao;

    new-instance v3, Lcom/ss/android/ugc/aweme/ab/ECSearchJatoConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x7d0

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ab/ECSearchJatoConfig;-><init>(ZJ)V

    sput-object v3, LX/1Bao;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/ECSearchJatoConfig;

    const/16 v0, 0x2a2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Bao;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
