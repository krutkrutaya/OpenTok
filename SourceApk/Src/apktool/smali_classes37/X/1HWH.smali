.class public interface abstract LX/1HWH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HWM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1HWM;->LIZ:LX/1HWM;

    sput-object v0, LX/1HWH;->LIZ:LX/1HWM;

    return-void
.end method


# virtual methods
.method public abstract LIZ(JLcom/ss/android/ugc/aweme/feed/features/bsp/BspSignalMergeRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/07j6;
            value = "os_boot_time"
        .end annotation
    .end param
    .param p3    # Lcom/ss/android/ugc/aweme/feed/features/bsp/BspSignalMergeRequestBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/signal/merge"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/feed/features/bsp/BspSignalMergeRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/features/bsp/BspSignalMergeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
