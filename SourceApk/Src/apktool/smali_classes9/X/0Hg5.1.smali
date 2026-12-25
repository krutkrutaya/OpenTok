.class public final enum LX/0Hg5;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Hg5;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0Hg5;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CustomParams:LX/0Hg5;

.field public static final enum ErrCode:LX/0Hg5;

.field public static final enum ErrMsg:LX/0Hg5;

.field public static final synthetic LLJJIJI:[LX/0Hg5;

.field public static final enum Params:LX/0Hg5;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0Hg5;

    const-string v0, "Params"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, LX/0Hg5;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Hg5;->Params:LX/0Hg5;

    new-instance v7, LX/0Hg5;

    const-string v0, "CustomParams"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, LX/0Hg5;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Hg5;->CustomParams:LX/0Hg5;

    new-instance v5, LX/0Hg5;

    const/16 v1, 0x64

    const-string v0, "ErrCode"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, LX/0Hg5;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Hg5;->ErrCode:LX/0Hg5;

    new-instance v3, LX/0Hg5;

    const/16 v2, 0x65

    const-string v0, "ErrMsg"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, LX/0Hg5;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Hg5;->ErrMsg:LX/0Hg5;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0Hg5;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0Hg5;->LLJJIJI:[LX/0Hg5;

    new-instance v0, LX/0Hg6;

    invoke-direct {v0}, LX/0Hg6;-><init>()V

    sput-object v0, LX/0Hg5;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LX/0Hg5;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/0Hg5;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x64

    if-eq p0, v0, :cond_1

    const/16 v0, 0x65

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0Hg5;->ErrMsg:LX/0Hg5;

    return-object v0

    :cond_1
    sget-object v0, LX/0Hg5;->ErrCode:LX/0Hg5;

    return-object v0

    :cond_2
    sget-object v0, LX/0Hg5;->CustomParams:LX/0Hg5;

    return-object v0

    :cond_3
    sget-object v0, LX/0Hg5;->Params:LX/0Hg5;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Hg5;
    .locals 1

    const-class v0, LX/0Hg5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Hg5;

    return-object v0
.end method

.method public static values()[LX/0Hg5;
    .locals 1

    sget-object v0, LX/0Hg5;->LLJJIJI:[LX/0Hg5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Hg5;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0Hg5;->LL:I

    return v0
.end method
