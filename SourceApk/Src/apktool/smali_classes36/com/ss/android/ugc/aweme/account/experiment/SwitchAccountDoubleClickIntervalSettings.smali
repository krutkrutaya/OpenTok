.class public final Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

.field public static final LIZIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

    const-wide/16 v2, 0x28

    const-wide/16 v0, 0x12c

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;-><init>(JJ)V

    sput-object v4, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings$Model;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountDoubleClickIntervalSettings;->LIZIZ:Ljava/util/WeakHashMap;

    return-void
.end method
