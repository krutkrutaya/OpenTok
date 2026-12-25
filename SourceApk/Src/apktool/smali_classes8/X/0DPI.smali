.class public final LX/0DPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/16 v0, 0x12

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;-><init>(IIII)V

    sput-object v3, LX/0DPI;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/utils/FakeAgeSignalsResult;

    new-instance v0, LX/0DPL;

    invoke-direct {v0}, LX/0DPL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DPI;->LIZIZ:LX/02zH;

    return-void
.end method
