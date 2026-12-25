.class public final enum LX/15X1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15Pk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15X1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/15X1;

.field public static final enum LLJJIJI:LX/15X1;

.field public static final enum LLJJIJIIJIL:LX/15X1;

.field public static final enum LLJJIJIL:LX/15X1;

.field public static final synthetic LLJJJ:[LX/15X1;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/15X1;

    const-string v0, "NONE"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/15X1;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/15X1;->LL:LX/15X1;

    new-instance v7, LX/15X1;

    const-string v0, "EMPTY"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/15X1;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/15X1;->LLJJIJI:LX/15X1;

    new-instance v5, LX/15X1;

    const-string v0, "DISPLAY_FREQ"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/15X1;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/15X1;->LLJJIJIIJIL:LX/15X1;

    new-instance v3, LX/15X1;

    const-string v0, "DISPLAY_FAV"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/15X1;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/15X1;->LLJJIJIL:LX/15X1;

    const/4 v0, 0x4

    new-array v1, v0, [LX/15X1;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/15X1;->LLJJJ:[LX/15X1;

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

.method public static valueOf(Ljava/lang/String;)LX/15X1;
    .locals 1

    const-class v0, LX/15X1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15X1;

    return-object v0
.end method

.method public static values()[LX/15X1;
    .locals 1

    sget-object v0, LX/15X1;->LLJJJ:[LX/15X1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15X1;

    return-object v0
.end method
