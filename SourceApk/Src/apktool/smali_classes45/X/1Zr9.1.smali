.class public final enum LX/1Zr9;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Zr9;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zr9;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum GroupShotRetry:LX/1Zr9;

.field public static final synthetic LLJJIJI:[LX/1Zr9;

.field public static final enum Schema:LX/1Zr9;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1Zr9;

    const/4 v1, 0x6

    const-string v0, "Schema"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/1Zr9;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1Zr9;->Schema:LX/1Zr9;

    new-instance v3, LX/1Zr9;

    const/16 v2, 0x1f

    const-string v0, "GroupShotRetry"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, LX/1Zr9;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1Zr9;->GroupShotRetry:LX/1Zr9;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1Zr9;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/1Zr9;->LLJJIJI:[LX/1Zr9;

    new-instance v0, LX/1ZrA;

    invoke-direct {v0}, LX/1ZrA;-><init>()V

    sput-object v0, LX/1Zr9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LX/1Zr9;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/1Zr9;
    .locals 1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1Zr9;->GroupShotRetry:LX/1Zr9;

    return-object v0

    :cond_1
    sget-object v0, LX/1Zr9;->Schema:LX/1Zr9;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Zr9;
    .locals 1

    const-class v0, LX/1Zr9;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Zr9;

    return-object v0
.end method

.method public static values()[LX/1Zr9;
    .locals 1

    sget-object v0, LX/1Zr9;->LLJJIJI:[LX/1Zr9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Zr9;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/1Zr9;->LL:I

    return v0
.end method
