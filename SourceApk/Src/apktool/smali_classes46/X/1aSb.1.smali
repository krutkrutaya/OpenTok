.class public final LX/1aSb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aSX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/gson/g;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1aSb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1aSb<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aSb;

    invoke-direct {v0}, LX/1aSb;-><init>()V

    sput-object v0, LX/1aSb;->LIZ:LX/1aSb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 25

    new-instance v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    const-string v3, ""

    new-instance v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    const-string v1, ""

    const-string v0, ""

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v5, v5}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v23, 0xffffc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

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

    move-object/from16 v24, v5

    invoke-direct/range {v2 .. v24}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
