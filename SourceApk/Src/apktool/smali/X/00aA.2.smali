.class public final enum LX/00aA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01h9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00aA;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/00aA;

.field public static final enum LLJJIJI:LX/00aA;

.field public static final enum LLJJIJIIJIL:LX/00aA;

.field public static final enum LLJJIJIL:LX/00aA;

.field public static final synthetic LLJJJ:[LX/00aA;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/00aA;

    const-string v0, "StartInput"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/00aA;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/00aA;->LL:LX/00aA;

    new-instance v7, LX/00aA;

    const-string v0, "StopInput"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/00aA;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/00aA;->LLJJIJI:LX/00aA;

    new-instance v5, LX/00aA;

    const-string v0, "ShowKeyboard"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/00aA;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/00aA;->LLJJIJIIJIL:LX/00aA;

    new-instance v3, LX/00aA;

    const-string v0, "HideKeyboard"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/00aA;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/00aA;->LLJJIJIL:LX/00aA;

    const/4 v0, 0x4

    new-array v1, v0, [LX/00aA;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/00aA;->LLJJJ:[LX/00aA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

.method public static valueOf(Ljava/lang/String;)LX/00aA;
    .locals 1

    const-class v0, LX/00aA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00aA;

    return-object v0
.end method

.method public static values()[LX/00aA;
    .locals 1

    sget-object v0, LX/00aA;->LLJJJ:[LX/00aA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00aA;

    return-object v0
.end method
