.class public final LX/0vtP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mzx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Mzx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0vtP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vtP;

    invoke-direct {v0}, LX/0vtP;-><init>()V

    sput-object v0, LX/0vtP;->LIZ:LX/0vtP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Mzx;
    .locals 0

    return-object p0
.end method

.method public final LIZIZ(I)LX/0Mzx;
    .locals 0

    return-object p0
.end method

.method public final LIZJ(J)LX/0Mzx;
    .locals 0

    return-object p0
.end method

.method public final LIZLLL(J)LX/0Mzx;
    .locals 0

    return-object p0
.end method

.method public final LJ(Z)LX/0Mzx;
    .locals 0

    return-object p0
.end method

.method public final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Mzx;
    .locals 0

    return-object p0
.end method

.method public final LJI(Z)LX/0Mzx;
    .locals 0

    return-object p0
.end method

.method public final LJII(Ljava/lang/Long;)LX/0Mzx;
    .locals 0

    return-object p0
.end method

.method public final LJIIIIZZ(LX/0Eoa;)LX/0Mzx;
    .locals 0

    return-object p0
.end method

.method public final LJIIIZ(Ljava/lang/String;)LX/0Mzx;
    .locals 0

    return-object p0
.end method

.method public final build()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;
    .locals 37

    new-instance v3, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;

    const/4 v5, 0x0

    const-string v6, ""

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v28, v28, v0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTime()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v32

    sget-object v36, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-wide/from16 v30, v0

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    invoke-direct/range {v3 .. v36}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Integer;Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/exitcontrol/LightInteractionExitBean;JJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v3
.end method
