.class public final enum Lcom/bytedance/geckox/settings/model/Operator;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/geckox/settings/model/Operator;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/bytedance/geckox/settings/model/Operator;

.field public static final enum CT:Lcom/bytedance/geckox/settings/model/Operator;
    .annotation runtime LX/03EW;
        value = "ct"
    .end annotation
.end field

.field public static final enum EQ:Lcom/bytedance/geckox/settings/model/Operator;
    .annotation runtime LX/03EW;
        value = "eq"
    .end annotation
.end field

.field public static final enum GE:Lcom/bytedance/geckox/settings/model/Operator;
    .annotation runtime LX/03EW;
        value = "ge"
    .end annotation
.end field

.field public static final enum GT:Lcom/bytedance/geckox/settings/model/Operator;
    .annotation runtime LX/03EW;
        value = "gt"
    .end annotation
.end field

.field public static final enum IN:Lcom/bytedance/geckox/settings/model/Operator;
    .annotation runtime LX/03EW;
        value = "in"
    .end annotation
.end field

.field public static final enum LE:Lcom/bytedance/geckox/settings/model/Operator;
    .annotation runtime LX/03EW;
        value = "le"
    .end annotation
.end field

.field public static final enum LT:Lcom/bytedance/geckox/settings/model/Operator;
    .annotation runtime LX/03EW;
        value = "lt"
    .end annotation
.end field

.field public static final enum NE:Lcom/bytedance/geckox/settings/model/Operator;
    .annotation runtime LX/03EW;
        value = "ne"
    .end annotation
.end field

.field public static final enum NI:Lcom/bytedance/geckox/settings/model/Operator;
    .annotation runtime LX/03EW;
        value = "ni"
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/geckox/settings/model/Operator;
    .locals 3

    const/16 v0, 0x9

    new-array v2, v0, [Lcom/bytedance/geckox/settings/model/Operator;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/geckox/settings/model/Operator;->EQ:Lcom/bytedance/geckox/settings/model/Operator;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/geckox/settings/model/Operator;->CT:Lcom/bytedance/geckox/settings/model/Operator;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/geckox/settings/model/Operator;->GT:Lcom/bytedance/geckox/settings/model/Operator;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/geckox/settings/model/Operator;->GE:Lcom/bytedance/geckox/settings/model/Operator;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/geckox/settings/model/Operator;->LT:Lcom/bytedance/geckox/settings/model/Operator;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/bytedance/geckox/settings/model/Operator;->LE:Lcom/bytedance/geckox/settings/model/Operator;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/bytedance/geckox/settings/model/Operator;->NE:Lcom/bytedance/geckox/settings/model/Operator;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/bytedance/geckox/settings/model/Operator;->IN:Lcom/bytedance/geckox/settings/model/Operator;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/bytedance/geckox/settings/model/Operator;->NI:Lcom/bytedance/geckox/settings/model/Operator;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/geckox/settings/model/Operator;

    const-string v1, "EQ"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/settings/model/Operator;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/geckox/settings/model/Operator;->EQ:Lcom/bytedance/geckox/settings/model/Operator;

    new-instance v2, Lcom/bytedance/geckox/settings/model/Operator;

    const-string v1, "CT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/settings/model/Operator;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/geckox/settings/model/Operator;->CT:Lcom/bytedance/geckox/settings/model/Operator;

    new-instance v2, Lcom/bytedance/geckox/settings/model/Operator;

    const-string v1, "GT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/settings/model/Operator;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/geckox/settings/model/Operator;->GT:Lcom/bytedance/geckox/settings/model/Operator;

    new-instance v2, Lcom/bytedance/geckox/settings/model/Operator;

    const-string v1, "GE"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/settings/model/Operator;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/geckox/settings/model/Operator;->GE:Lcom/bytedance/geckox/settings/model/Operator;

    new-instance v2, Lcom/bytedance/geckox/settings/model/Operator;

    const-string v1, "LT"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/settings/model/Operator;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/geckox/settings/model/Operator;->LT:Lcom/bytedance/geckox/settings/model/Operator;

    new-instance v2, Lcom/bytedance/geckox/settings/model/Operator;

    const-string v1, "LE"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/settings/model/Operator;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/geckox/settings/model/Operator;->LE:Lcom/bytedance/geckox/settings/model/Operator;

    new-instance v2, Lcom/bytedance/geckox/settings/model/Operator;

    const-string v1, "NE"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/settings/model/Operator;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/geckox/settings/model/Operator;->NE:Lcom/bytedance/geckox/settings/model/Operator;

    new-instance v2, Lcom/bytedance/geckox/settings/model/Operator;

    const-string v1, "IN"

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/settings/model/Operator;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/geckox/settings/model/Operator;->IN:Lcom/bytedance/geckox/settings/model/Operator;

    new-instance v2, Lcom/bytedance/geckox/settings/model/Operator;

    const-string v1, "NI"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/settings/model/Operator;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/geckox/settings/model/Operator;->NI:Lcom/bytedance/geckox/settings/model/Operator;

    invoke-static {}, Lcom/bytedance/geckox/settings/model/Operator;->$values()[Lcom/bytedance/geckox/settings/model/Operator;

    move-result-object v1

    sput-object v1, Lcom/bytedance/geckox/settings/model/Operator;->$VALUES:[Lcom/bytedance/geckox/settings/model/Operator;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/bytedance/geckox/settings/model/Operator;->$ENTRIES:LX/02yk;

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
            "Lcom/bytedance/geckox/settings/model/Operator;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/geckox/settings/model/Operator;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/geckox/settings/model/Operator;
    .locals 1

    const-class v0, Lcom/bytedance/geckox/settings/model/Operator;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/settings/model/Operator;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/geckox/settings/model/Operator;
    .locals 1

    sget-object v0, Lcom/bytedance/geckox/settings/model/Operator;->$VALUES:[Lcom/bytedance/geckox/settings/model/Operator;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/geckox/settings/model/Operator;

    return-object v0
.end method
