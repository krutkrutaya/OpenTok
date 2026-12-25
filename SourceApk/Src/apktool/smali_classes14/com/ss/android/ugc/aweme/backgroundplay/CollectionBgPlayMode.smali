.class public final enum Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

.field public static final enum CORE:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

.field public static final enum CORE_WITH_BOTTOM_BAR:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

.field public static final enum DISABLED:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->DISABLED:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->CORE:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->CORE_WITH_BOTTOM_BAR:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    const-string v1, "DISABLED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->DISABLED:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    new-instance v2, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    const-string v1, "CORE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->CORE:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    new-instance v2, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    const-string v1, "CORE_WITH_BOTTOM_BAR"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->CORE_WITH_BOTTOM_BAR:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    invoke-static {}, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->$values()[Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->$VALUES:[Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->$ENTRIES:LX/02yk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->$VALUES:[Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    return-object v0
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->DISABLED:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
