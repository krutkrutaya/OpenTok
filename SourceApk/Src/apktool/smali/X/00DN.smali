.class public final enum LX/00DN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00DO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00DN;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOOLEAN_TYPE:LX/00DN;

.field public static final enum COLOR_DRAWABLE_TYPE:LX/00DN;

.field public static final enum COLOR_TYPE:LX/00DN;

.field public static final enum DIMENSION_TYPE:LX/00DN;

.field public static final enum FLOAT_TYPE:LX/00DN;

.field public static final enum INT_TYPE:LX/00DN;

.field public static final synthetic LL:[LX/00DN;

.field public static final enum STRING_TYPE:LX/00DN;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, LX/00DN;

    const-string v0, "INT_TYPE"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, LX/00DN;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/00DN;->INT_TYPE:LX/00DN;

    new-instance v12, LX/00DN;

    const-string v0, "FLOAT_TYPE"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, LX/00DN;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/00DN;->FLOAT_TYPE:LX/00DN;

    new-instance v10, LX/00DN;

    const-string v0, "COLOR_TYPE"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, LX/00DN;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/00DN;->COLOR_TYPE:LX/00DN;

    new-instance v8, LX/00DN;

    const-string v0, "COLOR_DRAWABLE_TYPE"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, LX/00DN;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/00DN;->COLOR_DRAWABLE_TYPE:LX/00DN;

    new-instance v6, LX/00DN;

    const-string v0, "STRING_TYPE"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, LX/00DN;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/00DN;->STRING_TYPE:LX/00DN;

    new-instance v4, LX/00DN;

    const-string v0, "BOOLEAN_TYPE"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, LX/00DN;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/00DN;->BOOLEAN_TYPE:LX/00DN;

    new-instance v2, LX/00DN;

    const-string v0, "DIMENSION_TYPE"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, LX/00DN;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00DN;->DIMENSION_TYPE:LX/00DN;

    const/4 v0, 0x7

    new-array v0, v0, [LX/00DN;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00DN;->LL:[LX/00DN;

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

.method public static valueOf(Ljava/lang/String;)LX/00DN;
    .locals 1

    const-class v0, LX/00DN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00DN;

    return-object v0
.end method

.method public static values()[LX/00DN;
    .locals 1

    sget-object v0, LX/00DN;->LL:[LX/00DN;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00DN;

    return-object v0
.end method
