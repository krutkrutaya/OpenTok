.class public final enum LX/1ElS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JUK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ElS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BEING_APPLIED:LX/1ElS;

.field public static final enum BEING_INVITED:LX/1ElS;

.field public static final synthetic LLJJIJI:[LX/1ElS;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SELF_APPLYING:LX/1ElS;

.field public static final enum SELF_INVITING:LX/1ElS;

.field public static final enum TEAMMATE_WAITING:LX/1ElS;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1ElS;

    const-string v1, "SELF_INVITING"

    const/4 v10, 0x0

    const-string v0, "self_inviting"

    invoke-direct {v11, v1, v10, v0}, LX/1ElS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1ElS;->SELF_INVITING:LX/1ElS;

    new-instance v9, LX/1ElS;

    const-string v1, "SELF_APPLYING"

    const/4 v8, 0x1

    const-string v0, "self_applying"

    invoke-direct {v9, v1, v8, v0}, LX/1ElS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1ElS;->SELF_APPLYING:LX/1ElS;

    new-instance v7, LX/1ElS;

    const-string v1, "BEING_INVITED"

    const/4 v6, 0x2

    const-string v0, "being_invited"

    invoke-direct {v7, v1, v6, v0}, LX/1ElS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1ElS;->BEING_INVITED:LX/1ElS;

    new-instance v5, LX/1ElS;

    const-string v1, "BEING_APPLIED"

    const/4 v4, 0x3

    const-string v0, "being_applied"

    invoke-direct {v5, v1, v4, v0}, LX/1ElS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1ElS;->BEING_APPLIED:LX/1ElS;

    new-instance v3, LX/1ElS;

    const-string v1, "TEAMMATE_WAITING"

    const/4 v2, 0x4

    const-string v0, "teammate_waiting"

    invoke-direct {v3, v1, v2, v0}, LX/1ElS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1ElS;->TEAMMATE_WAITING:LX/1ElS;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1ElS;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1ElS;->LLJJIJI:[LX/1ElS;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1ElS;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1ElS;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1ElS;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ElS;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1ElS;
    .locals 1

    const-class v0, LX/1ElS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ElS;

    return-object v0
.end method

.method public static values()[LX/1ElS;
    .locals 1

    sget-object v0, LX/1ElS;->LLJJIJI:[LX/1ElS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ElS;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ElS;->LL:Ljava/lang/String;

    return-object v0
.end method
