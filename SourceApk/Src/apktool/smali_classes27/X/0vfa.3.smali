.class public final LX/0vfa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vfa;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/df/IMGroupChatComponentDFConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0vfa;

    invoke-direct {v0}, LX/0vfa;-><init>()V

    sput-object v0, LX/0vfa;->LIZ:LX/0vfa;

    new-instance v2, Lcom/ss/android/ugc/aweme/df/IMGroupChatComponentDFConfig;

    const/4 v1, 0x0

    const/16 v0, 0x3a98

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/df/IMGroupChatComponentDFConfig;-><init>(II)V

    sput-object v2, LX/0vfa;->LIZIZ:Lcom/ss/android/ugc/aweme/df/IMGroupChatComponentDFConfig;

    const/16 v0, 0x1b1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0vfa;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
