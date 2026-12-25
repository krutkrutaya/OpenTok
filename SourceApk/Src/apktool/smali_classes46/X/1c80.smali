.class public final LX/1c80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1c80;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/experiment/MessageRequestClickableWhitelistConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1c80;

    invoke-direct {v0}, LX/1c80;-><init>()V

    sput-object v0, LX/1c80;->LIZ:LX/1c80;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/experiment/MessageRequestClickableWhitelistConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/experiment/MessageRequestClickableWhitelistConfig;-><init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/1c80;->LIZIZ:Lcom/ss/android/ugc/aweme/im/experiment/MessageRequestClickableWhitelistConfig;

    const/16 v0, 0x2ed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c80;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
