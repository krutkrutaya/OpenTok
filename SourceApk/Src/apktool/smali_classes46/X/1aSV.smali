.class public final LX/1aSV;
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
.field public static final LIZ:LX/1aSV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1aSV<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aSV;

    invoke-direct {v0}, LX/1aSV;-><init>()V

    sput-object v0, LX/1aSV;->LIZ:LX/1aSV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;

    const-string v1, ""

    const/4 v2, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
