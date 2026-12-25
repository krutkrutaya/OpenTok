.class public final Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlocklistExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlocklistExp;

.field public static final KEY:Ljava/lang/String; = "system_broadcast_blocklist"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlocklistExp;

    invoke-direct {v0}, Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlocklistExp;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlocklistExp;->INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlocklistExp;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlocklistExp;->DEFAULT:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlocklistExp;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getBlocklist()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Ljava/util/List;

    sget-object v2, Lcom/ss/android/ugc/awemepushlib/experiments/SystemBroadcastBlocklistExp;->DEFAULT:Ljava/util/List;

    const-string/jumbo v1, "system_broadcast_blocklist"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
