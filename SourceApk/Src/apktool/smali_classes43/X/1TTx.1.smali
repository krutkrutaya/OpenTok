.class public final LX/1TTx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1TTx;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/minis/exp/MinisFeedSidebarPreloadConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1TTx;

    invoke-direct {v0}, LX/1TTx;-><init>()V

    sput-object v0, LX/1TTx;->LIZ:LX/1TTx;

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/exp/MinisFeedSidebarPreloadConfig;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/minis/exp/MinisFeedSidebarPreloadConfig;-><init>(Ljava/lang/Boolean;Z)V

    sput-object v1, LX/1TTx;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/exp/MinisFeedSidebarPreloadConfig;

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/exp/MinisFeedSidebarPreloadConfig;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/minis/exp/MinisFeedSidebarPreloadConfig;-><init>(Ljava/lang/Boolean;Z)V

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisFeedSidebarPreloadConfig;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/aweme/minis/exp/MinisFeedSidebarPreloadConfig;-><init>(Ljava/lang/Boolean;Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/exp/MinisFeedSidebarPreloadConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/minis/exp/MinisFeedSidebarPreloadConfig;-><init>(Ljava/lang/Boolean;Z)V

    const/16 v0, 0x1eb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1TTx;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
