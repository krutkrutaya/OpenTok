.class public final Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;-><init>(ZLjava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp;->LIZ:Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;

    new-instance v0, LX/0OkB;

    invoke-direct {v0}, LX/0OkB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp;->LIZIZ:LX/02zH;

    return-void
.end method
