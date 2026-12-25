.class public final enum LX/00Wk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00Wk;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ENUM:LX/00Wk;

.field public static final enum ID:LX/00Wk;

.field public static final synthetic LLJJIJI:[LX/00Wk;

.field public static final enum NAME:LX/00Wk;

.field public static final enum UNDEFINED:LX/00Wk;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/00Wk;

    const-string v0, "UNDEFINED"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/00Wk;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/00Wk;->UNDEFINED:LX/00Wk;

    new-instance v6, LX/00Wk;

    const-string v0, "ENUM"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/00Wk;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/00Wk;->ENUM:LX/00Wk;

    new-instance v4, LX/00Wk;

    const-string v0, "ID"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/00Wk;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/00Wk;->ID:LX/00Wk;

    new-instance v2, LX/00Wk;

    const-string v0, "NAME"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/00Wk;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/00Wk;->NAME:LX/00Wk;

    const/4 v0, 0x4

    new-array v0, v0, [LX/00Wk;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00Wk;->LLJJIJI:[LX/00Wk;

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

    iput p3, p0, LX/00Wk;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00Wk;
    .locals 1

    const-class v0, LX/00Wk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00Wk;

    return-object v0
.end method

.method public static values()[LX/00Wk;
    .locals 1

    sget-object v0, LX/00Wk;->LLJJIJI:[LX/00Wk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00Wk;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/00Wk;->LL:I

    return v0
.end method
