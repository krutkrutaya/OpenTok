.class public final LX/0um0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/TypingStatusConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/experiment/TypingStatusConfig;

    const-wide/16 v1, 0xfa0

    const-wide/16 v3, 0x1388

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/common/experiment/TypingStatusConfig;-><init>(JJZ)V

    sput-object v0, LX/0um0;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/TypingStatusConfig;

    const/16 v0, 0x205

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0um0;->LIZIZ:LX/02zH;

    return-void
.end method
