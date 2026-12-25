.class public final enum LX/14Tr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14Tg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/14Tr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCEL:LX/14Tr;

.field public static final enum FAILURE:LX/14Tr;

.field public static final synthetic LL:[LX/14Tr;

.field public static final enum SUCCESS:LX/14Tr;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/14Tr;

    const-string v0, "SUCCESS"

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-direct {v6, v0, v5, v4}, LX/14Tr;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/14Tr;->SUCCESS:LX/14Tr;

    new-instance v3, LX/14Tr;

    const-string v0, "FAILURE"

    invoke-direct {v3, v0, v4, v5}, LX/14Tr;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/14Tr;->FAILURE:LX/14Tr;

    new-instance v2, LX/14Tr;

    const-string v0, "CANCEL"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, LX/14Tr;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/14Tr;->CANCEL:LX/14Tr;

    const/4 v0, 0x3

    new-array v0, v0, [LX/14Tr;

    aput-object v6, v0, v5

    aput-object v3, v0, v4

    aput-object v2, v0, v1

    sput-object v0, LX/14Tr;->LL:[LX/14Tr;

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

    iput p3, p0, LX/14Tr;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/14Tr;
    .locals 1

    const-class v0, LX/14Tr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/14Tr;

    return-object v0
.end method

.method public static values()[LX/14Tr;
    .locals 1

    sget-object v0, LX/14Tr;->LL:[LX/14Tr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/14Tr;

    return-object v0
.end method
