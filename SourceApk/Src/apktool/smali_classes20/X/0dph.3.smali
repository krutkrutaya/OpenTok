.class public final enum LX/0dph;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qu1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dph;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0dph;

.field public static final enum LLJJIJI:LX/0dph;

.field public static final synthetic LLJJIJIIJIL:[LX/0dph;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0dph;

    const-string v0, "PANEL"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/0dph;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0dph;->LL:LX/0dph;

    new-instance v5, LX/0dph;

    const-string v0, "EDIT"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/0dph;-><init>(Ljava/lang/String;I)V

    new-instance v3, LX/0dph;

    const-string v0, "ADD"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/0dph;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0dph;->LLJJIJI:LX/0dph;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0dph;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0dph;->LLJJIJIIJIL:[LX/0dph;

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

.method public static valueOf(Ljava/lang/String;)LX/0dph;
    .locals 1

    const-class v0, LX/0dph;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dph;

    return-object v0
.end method

.method public static values()[LX/0dph;
    .locals 1

    sget-object v0, LX/0dph;->LLJJIJIIJIL:[LX/0dph;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dph;

    return-object v0
.end method
