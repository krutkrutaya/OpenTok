.class public final enum LX/0ydy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yaW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ydy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0ydy;

.field public static final enum LLJJIJI:LX/0ydy;

.field public static final enum LLJJIJIIJIL:LX/0ydy;

.field public static final enum LLJJIJIL:LX/0ydy;

.field public static final enum LLJJJ:LX/0ydy;

.field public static final enum LLJJJIL:LX/0ydy;

.field public static final synthetic LLJJJJ:[LX/0ydy;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0ydy;

    const-string v0, "TRIGGER"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, LX/0ydy;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0ydy;->LL:LX/0ydy;

    new-instance v11, LX/0ydy;

    const-string v0, "RELOAD_START"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, LX/0ydy;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0ydy;->LLJJIJI:LX/0ydy;

    new-instance v9, LX/0ydy;

    const-string v0, "VE_BEGIN"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, LX/0ydy;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0ydy;->LLJJIJIIJIL:LX/0ydy;

    new-instance v7, LX/0ydy;

    const-string v0, "SEEK_DONE"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, LX/0ydy;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0ydy;->LLJJIJIL:LX/0ydy;

    new-instance v5, LX/0ydy;

    const-string v0, "PLAY_START"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, LX/0ydy;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0ydy;->LLJJJ:LX/0ydy;

    new-instance v3, LX/0ydy;

    const-string v0, "RENDER_DONE"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, LX/0ydy;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0ydy;->LLJJJIL:LX/0ydy;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0ydy;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0ydy;->LLJJJJ:[LX/0ydy;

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

.method public static valueOf(Ljava/lang/String;)LX/0ydy;
    .locals 1

    const-class v0, LX/0ydy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ydy;

    return-object v0
.end method

.method public static values()[LX/0ydy;
    .locals 1

    sget-object v0, LX/0ydy;->LLJJJJ:[LX/0ydy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ydy;

    return-object v0
.end method
