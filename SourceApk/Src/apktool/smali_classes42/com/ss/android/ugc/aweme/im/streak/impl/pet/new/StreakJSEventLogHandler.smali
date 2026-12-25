.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJSEventLogHandler;
.super Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler<",
        "LX/1TJX;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJSEventLogHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJSEventLogHandler;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJSEventLogHandler;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJSEventLogHandler;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJSEventLogHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v1, "StreakPetJsEventLogHandler"

    const-class v0, LX/1TJX;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0x56

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v4

    const/16 v5, 0xc

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;-><init>(Ljava/lang/String;LX/039j;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
