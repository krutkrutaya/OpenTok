.class public final enum LX/0ueB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ltk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ueB;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0ueB;

.field public static final enum LLJJIJI:LX/0ueB;

.field public static final enum LLJJIJIIJIL:LX/0ueB;

.field public static final synthetic LLJJIJIL:[LX/0ueB;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0ueB;

    const-string v0, "UNDOABLE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/0ueB;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0ueB;->LL:LX/0ueB;

    new-instance v5, LX/0ueB;

    const-string v0, "COMMITTING"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/0ueB;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0ueB;->LLJJIJI:LX/0ueB;

    new-instance v3, LX/0ueB;

    const-string v0, "AWAITING_PUBLICATION"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/0ueB;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0ueB;->LLJJIJIIJIL:LX/0ueB;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0ueB;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0ueB;->LLJJIJIL:[LX/0ueB;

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

.method public static valueOf(Ljava/lang/String;)LX/0ueB;
    .locals 1

    const-class v0, LX/0ueB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ueB;

    return-object v0
.end method

.method public static values()[LX/0ueB;
    .locals 1

    sget-object v0, LX/0ueB;->LLJJIJIL:[LX/0ueB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ueB;

    return-object v0
.end method
