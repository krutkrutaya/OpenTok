.class public final LX/1A6K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1A6K;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1A6K;

    invoke-direct {v0}, LX/1A6K;-><init>()V

    sput-object v0, LX/1A6K;->LIZ:LX/1A6K;

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;

    const v3, 0x7f1108b6

    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1108b5

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/1A6K;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/config/TakoSugTitleText;

    const/16 v0, 0x272

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1A6K;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
