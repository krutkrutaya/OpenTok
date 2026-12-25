.class public final LX/1Z90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;

    const/4 v1, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    const/16 v6, 0x64

    const-wide/32 v7, 0xea60

    const/4 v9, 0x3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;-><init>(ZDDIJI)V

    sput-object v0, LX/1Z90;->LIZ:Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Z90;->LIZIZ:LX/02zH;

    return-void
.end method
