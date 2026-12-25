.class public final enum LX/188R;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/188R;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IMAGE:LX/188R;

.field public static final synthetic LLJJIJI:[LX/188R;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum VIDEO:LX/188R;


# instance fields
.field public final LL:Lcom/bytedance/ies/nle/editor_jni/NLEResType;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/188R;

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const-string v0, "VIDEO"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/188R;-><init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    sput-object v5, LX/188R;->VIDEO:LX/188R;

    new-instance v3, LX/188R;

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const-string v0, "IMAGE"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/188R;-><init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    sput-object v3, LX/188R;->IMAGE:LX/188R;

    const/4 v0, 0x2

    new-array v1, v0, [LX/188R;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/188R;->LLJJIJI:[LX/188R;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/188R;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/ies/nle/editor_jni/NLEResType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEResType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/188R;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/188R;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/188R;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/188R;
    .locals 1

    const-class v0, LX/188R;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/188R;

    return-object v0
.end method

.method public static values()[LX/188R;
    .locals 1

    sget-object v0, LX/188R;->LLJJIJI:[LX/188R;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/188R;

    return-object v0
.end method


# virtual methods
.method public final getNleResType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;
    .locals 1

    iget-object v0, p0, LX/188R;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    return-object v0
.end method
