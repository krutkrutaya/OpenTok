.class public final enum LX/1W4F;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1W3y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1W4F;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Image:LX/1W4F;

.field public static final synthetic LL:[LX/1W4F;

.field public static final enum Null:LX/1W4F;

.field public static final enum PreComp:LX/1W4F;

.field public static final enum Shape:LX/1W4F;

.field public static final enum Solid:LX/1W4F;

.field public static final enum Text:LX/1W4F;

.field public static final enum Unknown:LX/1W4F;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, LX/1W4F;

    const-string v0, "PreComp"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, LX/1W4F;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/1W4F;->PreComp:LX/1W4F;

    new-instance v12, LX/1W4F;

    const-string v0, "Solid"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, LX/1W4F;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1W4F;->Solid:LX/1W4F;

    new-instance v10, LX/1W4F;

    const-string v0, "Image"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, LX/1W4F;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1W4F;->Image:LX/1W4F;

    new-instance v8, LX/1W4F;

    const-string v0, "Null"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, LX/1W4F;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1W4F;->Null:LX/1W4F;

    new-instance v6, LX/1W4F;

    const-string v0, "Shape"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, LX/1W4F;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1W4F;->Shape:LX/1W4F;

    new-instance v4, LX/1W4F;

    const-string v0, "Text"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, LX/1W4F;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1W4F;->Text:LX/1W4F;

    new-instance v2, LX/1W4F;

    const-string v0, "Unknown"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, LX/1W4F;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1W4F;->Unknown:LX/1W4F;

    const/4 v0, 0x7

    new-array v0, v0, [LX/1W4F;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1W4F;->LL:[LX/1W4F;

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

.method public static valueOf(Ljava/lang/String;)LX/1W4F;
    .locals 1

    const-class v0, LX/1W4F;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1W4F;

    return-object v0
.end method

.method public static values()[LX/1W4F;
    .locals 1

    sget-object v0, LX/1W4F;->LL:[LX/1W4F;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1W4F;

    return-object v0
.end method
