.class public final enum LX/0pY5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pUE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pY5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/0pY5;

.field public static final enum DISABLE:LX/0pY5;

.field public static final enum HIGH:LX/0pY5;

.field public static final synthetic LLJJIJI:[LX/0pY5;

.field public static final enum LOW:LX/0pY5;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0pY5;

    const/4 v1, -0x1

    const-string v0, "DISABLE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v1}, LX/0pY5;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0pY5;->DISABLE:LX/0pY5;

    new-instance v6, LX/0pY5;

    const-string v0, "DEFAULT"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v7}, LX/0pY5;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0pY5;->DEFAULT:LX/0pY5;

    new-instance v4, LX/0pY5;

    const-string v0, "LOW"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v5}, LX/0pY5;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0pY5;->LOW:LX/0pY5;

    new-instance v2, LX/0pY5;

    const-string v0, "HIGH"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v3}, LX/0pY5;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0pY5;->HIGH:LX/0pY5;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0pY5;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0pY5;->LLJJIJI:[LX/0pY5;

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

    iput p3, p0, LX/0pY5;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pY5;
    .locals 1

    const-class v0, LX/0pY5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pY5;

    return-object v0
.end method

.method public static values()[LX/0pY5;
    .locals 1

    sget-object v0, LX/0pY5;->LLJJIJI:[LX/0pY5;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pY5;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0pY5;->LL:I

    return v0
.end method
