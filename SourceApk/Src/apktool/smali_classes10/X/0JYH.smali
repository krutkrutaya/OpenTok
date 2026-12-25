.class public final LX/0JYH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/autofetch/LightInteractionAutoRetryConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/autofetch/LightInteractionAutoRetryConfig;

    const/4 v2, 0x5

    const/4 v1, 0x3

    const/16 v0, 0x3c

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/autofetch/LightInteractionAutoRetryConfig;-><init>(III)V

    sput-object v3, LX/0JYH;->LIZ:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/autofetch/LightInteractionAutoRetryConfig;

    new-instance v0, LX/0JYI;

    invoke-direct {v0}, LX/0JYI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JYH;->LIZIZ:LX/02zH;

    return-void
.end method
