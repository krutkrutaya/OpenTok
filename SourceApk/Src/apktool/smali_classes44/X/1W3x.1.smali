.class public final enum LX/1W3x;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1W3y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1W3x;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Add:LX/1W3x;

.field public static final enum Invert:LX/1W3x;

.field public static final synthetic LL:[LX/1W3x;

.field public static final enum None:LX/1W3x;

.field public static final enum Unknown:LX/1W3x;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1W3x;

    const-string v0, "None"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/1W3x;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1W3x;->None:LX/1W3x;

    new-instance v6, LX/1W3x;

    const-string v0, "Add"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/1W3x;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1W3x;->Add:LX/1W3x;

    new-instance v4, LX/1W3x;

    const-string v0, "Invert"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/1W3x;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1W3x;->Invert:LX/1W3x;

    new-instance v2, LX/1W3x;

    const-string v0, "Unknown"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/1W3x;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1W3x;->Unknown:LX/1W3x;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1W3x;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1W3x;->LL:[LX/1W3x;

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

.method public static valueOf(Ljava/lang/String;)LX/1W3x;
    .locals 1

    const-class v0, LX/1W3x;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1W3x;

    return-object v0
.end method

.method public static values()[LX/1W3x;
    .locals 1

    sget-object v0, LX/1W3x;->LL:[LX/1W3x;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1W3x;

    return-object v0
.end method
