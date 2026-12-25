.class public final enum Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

.field public static final enum LONG_TERM:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

.field public static final enum ROLLING:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

.field public static final enum SCENARIO:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

.field public static final enum SHORT_TERM:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->ROLLING:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->SCENARIO:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->SHORT_TERM:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->LONG_TERM:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    const-string v1, "ROLLING"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->ROLLING:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    const-string v1, "SCENARIO"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->SCENARIO:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    const-string v1, "SHORT_TERM"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->SHORT_TERM:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    const-string v1, "LONG_TERM"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->LONG_TERM:Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->$values()[Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    move-result-object v1

    sput-object v1, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->$VALUES:[Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->$ENTRIES:LX/02yk;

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
            "Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;->$VALUES:[Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/live/liveinteract/matchv2/component/basic/enigma/conversion/FreqRule;

    return-object v0
.end method
