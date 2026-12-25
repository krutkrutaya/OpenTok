.class public final enum Lcom/ss/lyrax/legacy/engine/type/LinkMicType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/legacy/engine/type/LinkMicType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

.field public static final enum LINK_MIC_TYPE_ANCHOR:Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

.field public static final enum LINK_MIC_TYPE_GUEST:Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

.field public static final enum LINK_MIC_TYPE_NONE:Lcom/ss/lyrax/legacy/engine/type/LinkMicType;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    const-string v0, "LINK_MIC_TYPE_NONE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->LINK_MIC_TYPE_NONE:Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    new-instance v4, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    const-string v0, "LINK_MIC_TYPE_ANCHOR"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->LINK_MIC_TYPE_ANCHOR:Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    new-instance v2, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    const-string v0, "LINK_MIC_TYPE_GUEST"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->LINK_MIC_TYPE_GUEST:Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->$VALUES:[Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->value:I

    return-void
.end method

.method public static valueOf(I)Lcom/ss/lyrax/legacy/engine/type/LinkMicType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->LINK_MIC_TYPE_NONE:Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->LINK_MIC_TYPE_GUEST:Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->LINK_MIC_TYPE_ANCHOR:Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->LINK_MIC_TYPE_NONE:Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/type/LinkMicType;
    .locals 1

    const-class v0, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/legacy/engine/type/LinkMicType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->$VALUES:[Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/legacy/engine/type/LinkMicType;

    return-object v0
.end method
