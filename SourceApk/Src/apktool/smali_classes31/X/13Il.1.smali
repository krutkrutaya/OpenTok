.class public final enum LX/13Il;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13IZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/13Il;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FUNCTIONAL:LX/13Il;

.field public static final synthetic LLJJIJI:[LX/13Il;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ORDER:LX/13Il;

.field public static final enum VIOLATION:LX/13Il;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/13Il;

    const-string v1, "VIOLATION"

    const/4 v6, 0x0

    const-string v0, "violation"

    invoke-direct {v7, v1, v6, v0}, LX/13Il;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/13Il;->VIOLATION:LX/13Il;

    new-instance v5, LX/13Il;

    const-string v1, "FUNCTIONAL"

    const/4 v4, 0x1

    const-string v0, "functional"

    invoke-direct {v5, v1, v4, v0}, LX/13Il;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/13Il;->FUNCTIONAL:LX/13Il;

    new-instance v3, LX/13Il;

    const-string v1, "ORDER"

    const/4 v2, 0x2

    const-string v0, "order"

    invoke-direct {v3, v1, v2, v0}, LX/13Il;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/13Il;->ORDER:LX/13Il;

    const/4 v0, 0x3

    new-array v1, v0, [LX/13Il;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/13Il;->LLJJIJI:[LX/13Il;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/13Il;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/13Il;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/13Il;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/13Il;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/13Il;
    .locals 1

    const-class v0, LX/13Il;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/13Il;

    return-object v0
.end method

.method public static values()[LX/13Il;
    .locals 1

    sget-object v0, LX/13Il;->LLJJIJI:[LX/13Il;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/13Il;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13Il;->LL:Ljava/lang/String;

    return-object v0
.end method
