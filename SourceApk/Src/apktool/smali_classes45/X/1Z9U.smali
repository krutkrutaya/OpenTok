.class public final LX/1Z9U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;
    .locals 9

    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;->IMAGE:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;

    const/4 v8, 0x0

    invoke-direct {v4, v1, v1, p4, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ResType;)V

    int-to-float v5, p1

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->getValue()I

    move-result v7

    const/4 p1, 0x0

    move-object v6, p2

    move-object v3, p0

    move-object p0, v8

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;FLjava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V

    return-object v2
.end method
