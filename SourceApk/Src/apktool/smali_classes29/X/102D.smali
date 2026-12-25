.class public final enum LX/102D;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1037;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/102D;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Assembler:LX/102D;

.field public static final enum Content:LX/102D;

.field public static final enum Footer:LX/102D;

.field public static final enum Keyboard:LX/102D;

.field public static final synthetic LLJJIJI:[LX/102D;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum Novel:LX/102D;

.field public static final enum Scroll:LX/102D;

.field public static final enum VM:LX/102D;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/102D;

    const-string v0, "Assembler"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v0}, LX/102D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/102D;->Assembler:LX/102D;

    new-instance v13, LX/102D;

    const-string v0, "Footer"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v0}, LX/102D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/102D;->Footer:LX/102D;

    new-instance v11, LX/102D;

    const-string v0, "Scroll"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v0}, LX/102D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/102D;->Scroll:LX/102D;

    new-instance v9, LX/102D;

    const-string v0, "Keyboard"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v0}, LX/102D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/102D;->Keyboard:LX/102D;

    new-instance v7, LX/102D;

    const-string v0, "Content"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v0}, LX/102D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/102D;->Content:LX/102D;

    new-instance v5, LX/102D;

    const-string v0, "VM"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v0}, LX/102D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/102D;->VM:LX/102D;

    new-instance v3, LX/102D;

    const-string v0, "Novel"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v0}, LX/102D;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/102D;->Novel:LX/102D;

    const/4 v0, 0x7

    new-array v1, v0, [LX/102D;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/102D;->LLJJIJI:[LX/102D;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/102D;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/102D;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/102D;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/102D;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/102D;
    .locals 1

    const-class v0, LX/102D;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/102D;

    return-object v0
.end method

.method public static values()[LX/102D;
    .locals 1

    sget-object v0, LX/102D;->LLJJIJI:[LX/102D;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/102D;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/102D;->LL:Ljava/lang/String;

    return-object v0
.end method
