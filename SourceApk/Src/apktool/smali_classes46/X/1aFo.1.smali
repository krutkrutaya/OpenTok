.class public final enum LX/1aFo;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1aFo;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BORDER_BOX:LX/1aFo;

.field public static final enum CONTENT_BOX:LX/1aFo;

.field public static final Companion:LX/1aFq;

.field public static final synthetic LL:[LX/1aFo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1aFo;

    const-string v0, "BORDER_BOX"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/1aFo;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1aFo;->BORDER_BOX:LX/1aFo;

    new-instance v2, LX/1aFo;

    const-string v0, "CONTENT_BOX"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/1aFo;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1aFo;->CONTENT_BOX:LX/1aFo;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1aFo;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1aFo;->LL:[LX/1aFo;

    new-instance v0, LX/1aFq;

    invoke-direct {v0}, LX/1aFq;-><init>()V

    sput-object v0, LX/1aFo;->Companion:LX/1aFq;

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

.method public static valueOf(Ljava/lang/String;)LX/1aFo;
    .locals 1

    const-class v0, LX/1aFo;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1aFo;

    return-object v0
.end method

.method public static values()[LX/1aFo;
    .locals 1

    sget-object v0, LX/1aFo;->LL:[LX/1aFo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aFo;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1aFp;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "content-box"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "border-box"

    return-object v0
.end method
