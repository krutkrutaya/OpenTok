.class public final enum LX/0yya;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0yya;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCELLED:LX/0yya;

.field public static final Companion:LX/0yyc;

.field public static final enum FAILED:LX/0yya;

.field public static final synthetic LLJJIJI:[LX/0yya;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SUCCESS:LX/0yya;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0yya;

    const-string v0, "SUCCESS"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, LX/0yya;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0yya;->SUCCESS:LX/0yya;

    new-instance v4, LX/0yya;

    const-string v0, "FAILED"

    invoke-direct {v4, v0, v5, v6}, LX/0yya;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0yya;->FAILED:LX/0yya;

    new-instance v3, LX/0yya;

    const-string v1, "CANCELLED"

    const/4 v2, 0x2

    const/4 v0, -0x1

    invoke-direct {v3, v1, v2, v0}, LX/0yya;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0yya;->CANCELLED:LX/0yya;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0yya;

    aput-object v7, v1, v6

    aput-object v4, v1, v5

    aput-object v3, v1, v2

    sput-object v1, LX/0yya;->LLJJIJI:[LX/0yya;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0yya;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0yyc;

    invoke-direct {v0}, LX/0yyc;-><init>()V

    sput-object v0, LX/0yya;->Companion:LX/0yyc;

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

    iput p3, p0, LX/0yya;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0yya;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0yya;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0yya;
    .locals 1

    const-class v0, LX/0yya;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0yya;

    return-object v0
.end method

.method public static values()[LX/0yya;
    .locals 1

    sget-object v0, LX/0yya;->LLJJIJI:[LX/0yya;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0yya;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0yya;->LL:I

    return v0
.end method
