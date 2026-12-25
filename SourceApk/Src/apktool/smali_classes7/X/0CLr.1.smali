.class public final LX/0CLr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0CLr;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0HKM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CLr;

    invoke-direct {v0}, LX/0CLr;-><init>()V

    sput-object v0, LX/0CLr;->LIZ:LX/0CLr;

    new-instance v0, LX/0CLt;

    invoke-direct {v0}, LX/0CLt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CLr;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;
    .locals 1

    sget-object v0, LX/0CLu;->LIZIZ:LX/0CLu;

    invoke-virtual {v0}, LX/0CLu;->LIZIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lokio/ByteString;)Lokio/ByteString;
    .locals 2

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportCustomization()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->createPersistentExtra(Lokio/ByteString;Z)Lokio/ByteString;

    move-result-object p0

    :cond_0
    return-object p0
.end method
