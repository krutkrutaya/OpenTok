.class public final enum LX/0AZ8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03E7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0AZ8;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJIIJIL:LX/0AZ8;

.field public static final enum LLJJIJIL:LX/0AZ8;

.field public static final enum LLJJJ:LX/0AZ8;

.field public static final enum LLJJJIL:LX/0AZ8;

.field public static final synthetic LLJJJJ:[LX/0AZ8;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0AZ8;

    const-string v1, "application"

    const-string v0, "Application"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v1, v9}, LX/0AZ8;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, LX/0AZ8;->LLJJIJIIJIL:LX/0AZ8;

    new-instance v8, LX/0AZ8;

    const-string v2, "instantiate"

    const/16 v1, 0xa

    const-string v0, "Instantiate"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v2, v1}, LX/0AZ8;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/0AZ8;->LLJJIJIL:LX/0AZ8;

    new-instance v6, LX/0AZ8;

    const-string v2, "landing"

    const/16 v1, 0x14

    const-string v0, "Landing"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v2, v1}, LX/0AZ8;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/0AZ8;->LLJJJ:LX/0AZ8;

    new-instance v4, LX/0AZ8;

    const-string v3, "first_frame"

    const/16 v2, 0x1e

    const-string v0, "FirstFrame"

    const/4 v1, 0x3

    invoke-direct {v4, v0, v1, v3, v2}, LX/0AZ8;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/0AZ8;->LLJJJIL:LX/0AZ8;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0AZ8;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v1

    sput-object v0, LX/0AZ8;->LLJJJJ:[LX/0AZ8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0AZ8;->LL:Ljava/lang/String;

    iput p4, p0, LX/0AZ8;->LLJJIJI:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AZ8;
    .locals 1

    const-class v0, LX/0AZ8;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AZ8;

    return-object v0
.end method

.method public static values()[LX/0AZ8;
    .locals 1

    sget-object v0, LX/0AZ8;->LLJJJJ:[LX/0AZ8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AZ8;

    return-object v0
.end method
