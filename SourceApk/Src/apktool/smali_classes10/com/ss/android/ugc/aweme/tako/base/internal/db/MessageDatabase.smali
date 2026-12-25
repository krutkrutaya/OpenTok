.class public abstract Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;
.super LX/00Jo;
.source "SourceFile"


# static fields
.field public static final LLJJIJI:Lcom/bytedance/keva/Keva;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "tako_message_fast_cache"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LLJJIJI:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00Jo;-><init>()V

    new-instance v0, LX/0JQr;

    invoke-direct {v0}, LX/0JQr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/0JQv;
.end method

.method public abstract LIZIZ()LX/0JQw;
.end method
