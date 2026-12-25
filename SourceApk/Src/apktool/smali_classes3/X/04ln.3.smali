.class public final enum LX/04ln;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/039O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/039O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/04ln;",
        ">;",
        "LX/039O;"
    }
.end annotation


# static fields
.field public static final enum Battery:LX/04ln;

.field public static final enum Cpu:LX/04ln;

.field public static final enum Fluency:LX/04ln;

.field public static final enum Idle:LX/04ln;

.field public static final synthetic LL:[LX/04ln;

.field public static final enum Memory:LX/04ln;

.field public static final enum Net:LX/04ln;

.field public static final enum None:LX/04ln;

.field public static final enum PowerMode:LX/04ln;

.field public static final enum Storage:LX/04ln;

.field public static final enum Temperature:LX/04ln;

.field public static final enum Traffic:LX/04ln;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/04ln;

    const-string v0, "Cpu"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/04ln;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/04ln;->Cpu:LX/04ln;

    new-instance v13, LX/04ln;

    const-string v0, "Memory"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/04ln;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/04ln;->Memory:LX/04ln;

    new-instance v11, LX/04ln;

    const-string v1, "Net"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/04ln;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/04ln;->Net:LX/04ln;

    new-instance v10, LX/04ln;

    const-string v2, "Storage"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, LX/04ln;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/04ln;->Storage:LX/04ln;

    new-instance v9, LX/04ln;

    const-string v2, "Traffic"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, LX/04ln;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/04ln;->Traffic:LX/04ln;

    new-instance v8, LX/04ln;

    const-string v2, "Battery"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, LX/04ln;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/04ln;->Battery:LX/04ln;

    new-instance v7, LX/04ln;

    const-string v2, "Idle"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, LX/04ln;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/04ln;->Idle:LX/04ln;

    new-instance v6, LX/04ln;

    const-string v2, "Temperature"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, LX/04ln;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/04ln;->Temperature:LX/04ln;

    new-instance v5, LX/04ln;

    const-string v2, "PowerMode"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, LX/04ln;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/04ln;->PowerMode:LX/04ln;

    new-instance v4, LX/04ln;

    const-string v2, "Fluency"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, LX/04ln;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/04ln;->Fluency:LX/04ln;

    new-instance v3, LX/04ln;

    const-string v1, "None"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, LX/04ln;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/04ln;->None:LX/04ln;

    const/16 v1, 0xb

    new-array v1, v1, [LX/04ln;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/04ln;->LL:[LX/04ln;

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

.method public static valueOf(Ljava/lang/String;)LX/04ln;
    .locals 1

    const-class v0, LX/04ln;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04ln;

    return-object v0
.end method

.method public static values()[LX/04ln;
    .locals 1

    sget-object v0, LX/04ln;->LL:[LX/04ln;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04ln;

    return-object v0
.end method
