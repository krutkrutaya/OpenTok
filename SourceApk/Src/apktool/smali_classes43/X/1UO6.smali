.class public final enum LX/1UO6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1UO6;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1UO6;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CoreTransientExtFieldID_Unused:LX/1UO6;

.field public static final synthetic LLJJIJI:[LX/1UO6;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1UO6;

    invoke-direct {v2}, LX/1UO6;-><init>()V

    sput-object v2, LX/1UO6;->CoreTransientExtFieldID_Unused:LX/1UO6;

    const/4 v0, 0x1

    new-array v1, v0, [LX/1UO6;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/1UO6;->LLJJIJI:[LX/1UO6;

    new-instance v0, LX/1UO7;

    invoke-direct {v0}, LX/1UO7;-><init>()V

    sput-object v0, LX/1UO6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CoreTransientExtFieldID_Unused"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/1UO6;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/1UO6;
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LX/1UO6;->CoreTransientExtFieldID_Unused:LX/1UO6;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1UO6;
    .locals 1

    const-class v0, LX/1UO6;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1UO6;

    return-object v0
.end method

.method public static values()[LX/1UO6;
    .locals 1

    sget-object v0, LX/1UO6;->LLJJIJI:[LX/1UO6;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1UO6;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/1UO6;->LL:I

    return v0
.end method
