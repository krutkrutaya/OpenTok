.class public final LX/0LFW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0LFW;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0o6Y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LFW;

    invoke-direct {v0}, LX/0LFW;-><init>()V

    sput-object v0, LX/0LFW;->LIZ:LX/0LFW;

    new-instance v0, LX/0o6Z;

    invoke-direct {v0}, LX/0o6Z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LFW;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;
    .locals 1

    sget-object v0, LX/0CLu;->LIZIZ:LX/0CLu;

    invoke-virtual {v0}, LX/0CLu;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeImageLoadHelper;

    move-result-object v0

    return-object v0
.end method
