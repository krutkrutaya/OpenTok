.class public final LX/0LCX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LCX;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/ChatRoomEnterBlockConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0LCX;

    invoke-direct {v0}, LX/0LCX;-><init>()V

    sput-object v0, LX/0LCX;->LIZ:LX/0LCX;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/service/analytics/ChatRoomEnterBlockConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/service/analytics/ChatRoomEnterBlockConfig;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    sput-object v0, LX/0LCX;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/analytics/ChatRoomEnterBlockConfig;

    new-instance v0, LX/0Ux5;

    invoke-direct {v0}, LX/0Ux5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0LCX;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
