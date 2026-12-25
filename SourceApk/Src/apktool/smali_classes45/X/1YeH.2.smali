.class public final enum LX/1YeH;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1YeH;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1YeH;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum DEFAULT:LX/1YeH;

.field public static final synthetic LLJJIJI:[LX/1YeH;

.field public static final enum SILENT:LX/1YeH;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1YeH;

    const-string v0, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, LX/1YeH;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1YeH;->DEFAULT:LX/1YeH;

    new-instance v2, LX/1YeH;

    const-string v0, "SILENT"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/1YeH;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1YeH;->SILENT:LX/1YeH;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1YeH;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1YeH;->LLJJIJI:[LX/1YeH;

    new-instance v0, LX/1YeI;

    invoke-direct {v0}, LX/1YeI;-><init>()V

    sput-object v0, LX/1YeH;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, LX/1YeH;->LL:I

    return-void
.end method

.method public static fromValue(I)LX/1YeH;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/1YeH;->SILENT:LX/1YeH;

    return-object v0

    :cond_1
    sget-object v0, LX/1YeH;->DEFAULT:LX/1YeH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1YeH;
    .locals 1

    const-class v0, LX/1YeH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1YeH;

    return-object v0
.end method

.method public static values()[LX/1YeH;
    .locals 1

    sget-object v0, LX/1YeH;->LLJJIJI:[LX/1YeH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1YeH;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/1YeH;->LL:I

    return v0
.end method
