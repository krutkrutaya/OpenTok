.class public final enum LX/1ZIx;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/1ZJH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZIr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ZIx;",
        ">;",
        "LX/1ZJH;"
    }
.end annotation


# static fields
.field public static final enum ANDROID:LX/1ZIx;

.field public static final enum IOS:LX/1ZIx;

.field public static final synthetic LLJJIJI:[LX/1ZIx;

.field public static final enum UNKNOWN_OS:LX/1ZIx;

.field public static final enum WEB:LX/1ZIx;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1ZIx;

    const-string v0, "UNKNOWN_OS"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/1ZIx;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/1ZIx;->UNKNOWN_OS:LX/1ZIx;

    new-instance v6, LX/1ZIx;

    const-string v0, "ANDROID"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/1ZIx;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/1ZIx;->ANDROID:LX/1ZIx;

    new-instance v4, LX/1ZIx;

    const-string v0, "IOS"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/1ZIx;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1ZIx;->IOS:LX/1ZIx;

    new-instance v2, LX/1ZIx;

    const-string v0, "WEB"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/1ZIx;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/1ZIx;->WEB:LX/1ZIx;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1ZIx;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1ZIx;->LLJJIJI:[LX/1ZIx;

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

    iput p3, p0, LX/1ZIx;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ZIx;
    .locals 1

    const-class v0, LX/1ZIx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ZIx;

    return-object v0
.end method

.method public static values()[LX/1ZIx;
    .locals 1

    sget-object v0, LX/1ZIx;->LLJJIJI:[LX/1ZIx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ZIx;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    iget v0, p0, LX/1ZIx;->LL:I

    return v0
.end method
