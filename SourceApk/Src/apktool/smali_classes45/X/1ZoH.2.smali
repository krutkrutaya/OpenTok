.class public final enum LX/1ZoH;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ZoH;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1ZoH;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum CLICKABLE_TEXT:LX/1ZoH;

.field public static final enum DEFAULT:LX/1ZoH;

.field public static final synthetic LLJJIJI:[LX/1ZoH;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1ZoH;

    const-string v0, "DEFAULT"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/1ZoH;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1ZoH;->DEFAULT:LX/1ZoH;

    new-instance v2, LX/1ZoH;

    const-string v1, "CLICKABLE_TEXT"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/1ZoH;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1ZoH;->CLICKABLE_TEXT:LX/1ZoH;

    new-array v0, v0, [LX/1ZoH;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, LX/1ZoH;->LLJJIJI:[LX/1ZoH;

    new-instance v0, LX/1ZoN;

    invoke-direct {v0}, LX/1ZoN;-><init>()V

    sput-object v0, LX/1ZoH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LX/1ZoH;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/1ZoH;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1ZoH;->CLICKABLE_TEXT:LX/1ZoH;

    return-object v0

    :cond_1
    sget-object v0, LX/1ZoH;->DEFAULT:LX/1ZoH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ZoH;
    .locals 1

    const-class v0, LX/1ZoH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ZoH;

    return-object v0
.end method

.method public static values()[LX/1ZoH;
    .locals 1

    sget-object v0, LX/1ZoH;->LLJJIJI:[LX/1ZoH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ZoH;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/1ZoH;->LL:I

    return v0
.end method
