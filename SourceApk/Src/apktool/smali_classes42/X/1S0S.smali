.class public final LX/1S0S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    const-string v4, ""

    const/16 v1, 0xf

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide v5, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide v11, 0x4060400000000000L    # 130.0

    const/4 v13, 0x7

    const/4 v14, 0x3

    move-wide v9, v2

    move-wide v15, v7

    move-wide/from16 v17, v7

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;-><init>(IDLjava/lang/String;DDDDIIDD)V

    sput-object v0, LX/1S0S;->LIZ:Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    const/16 v0, 0x1e5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1S0S;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;
    .locals 1

    sget-object v0, LX/1S0S;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/experiment/MessageRequestPriorityConfigData;

    return-object v0
.end method
