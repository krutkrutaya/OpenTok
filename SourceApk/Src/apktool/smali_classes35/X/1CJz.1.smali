.class public final LX/1CJz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/story/experiment/streak/GroupChatStreakExpConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/story/experiment/streak/GroupChatStreakExpConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Lcom/ss/android/ugc/aweme/story/experiment/streak/GroupChatStreakExpConfig;

    const/4 v0, 0x0

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/story/experiment/streak/GroupChatStreakExpConfig;-><init>(ZI)V

    sput-object v1, LX/1CJz;->LIZ:Lcom/ss/android/ugc/aweme/story/experiment/streak/GroupChatStreakExpConfig;

    new-instance v1, Lcom/ss/android/ugc/aweme/story/experiment/streak/GroupChatStreakExpConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/story/experiment/streak/GroupChatStreakExpConfig;-><init>(ZI)V

    sput-object v1, LX/1CJz;->LIZIZ:Lcom/ss/android/ugc/aweme/story/experiment/streak/GroupChatStreakExpConfig;

    const/16 v0, 0x17a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CJz;->LIZJ:LX/02zH;

    return-void
.end method
