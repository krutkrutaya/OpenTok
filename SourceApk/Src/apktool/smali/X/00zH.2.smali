.class public final enum LX/00zH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00zI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00zH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVITY:LX/00zH;

.field public static final enum DIALOG:LX/00zH;

.field public static final enum FRAGMENT:LX/00zH;

.field public static final synthetic LL:[LX/00zH;

.field public static final enum SUBPAGE:LX/00zH;

.field public static final enum TODO:LX/00zH;

.field public static final enum VIRTUAL:LX/00zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, LX/00zH;

    const-string v0, "ACTIVITY"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, LX/00zH;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/00zH;->ACTIVITY:LX/00zH;

    new-instance v10, LX/00zH;

    const-string v0, "FRAGMENT"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, LX/00zH;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/00zH;->FRAGMENT:LX/00zH;

    new-instance v8, LX/00zH;

    const-string v0, "DIALOG"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, LX/00zH;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/00zH;->DIALOG:LX/00zH;

    new-instance v6, LX/00zH;

    const-string v0, "SUBPAGE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, LX/00zH;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/00zH;->SUBPAGE:LX/00zH;

    new-instance v4, LX/00zH;

    const-string v0, "VIRTUAL"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, LX/00zH;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/00zH;->VIRTUAL:LX/00zH;

    new-instance v2, LX/00zH;

    const-string v0, "TODO"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, LX/00zH;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00zH;->TODO:LX/00zH;

    const/4 v0, 0x6

    new-array v0, v0, [LX/00zH;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00zH;->LL:[LX/00zH;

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

.method public static valueOf(Ljava/lang/String;)LX/00zH;
    .locals 1

    const-class v0, LX/00zH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00zH;

    return-object v0
.end method

.method public static values()[LX/00zH;
    .locals 1

    sget-object v0, LX/00zH;->LL:[LX/00zH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00zH;

    return-object v0
.end method
