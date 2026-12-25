.class public final enum LX/16JJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/16JJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACKPACK:LX/16JJ;

.field public static final enum CAMPAIGN:LX/16JJ;

.field public static final enum DEFAULT:LX/16JJ;

.field public static final enum EXCLUSIVE:LX/16JJ;

.field public static final enum GIFT:LX/16JJ;

.field public static final enum INTERACTIVE:LX/16JJ;

.field public static final synthetic LL:[LX/16JJ;

.field public static final enum MUSIC:LX/16JJ;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, LX/16JJ;

    const-string v0, "DEFAULT"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, LX/16JJ;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/16JJ;->DEFAULT:LX/16JJ;

    new-instance v12, LX/16JJ;

    const-string v0, "GIFT"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, LX/16JJ;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/16JJ;->GIFT:LX/16JJ;

    new-instance v10, LX/16JJ;

    const-string v0, "EXCLUSIVE"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, LX/16JJ;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/16JJ;->EXCLUSIVE:LX/16JJ;

    new-instance v8, LX/16JJ;

    const-string v0, "BACKPACK"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, LX/16JJ;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/16JJ;->BACKPACK:LX/16JJ;

    new-instance v6, LX/16JJ;

    const-string v0, "INTERACTIVE"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, LX/16JJ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/16JJ;->INTERACTIVE:LX/16JJ;

    new-instance v4, LX/16JJ;

    const-string v0, "MUSIC"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, LX/16JJ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/16JJ;->MUSIC:LX/16JJ;

    new-instance v2, LX/16JJ;

    const-string v0, "CAMPAIGN"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, LX/16JJ;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/16JJ;->CAMPAIGN:LX/16JJ;

    const/4 v0, 0x7

    new-array v0, v0, [LX/16JJ;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/16JJ;->LL:[LX/16JJ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/16JJ;
    .locals 1

    const-class v0, LX/16JJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/16JJ;

    return-object v0
.end method

.method public static values()[LX/16JJ;
    .locals 1

    sget-object v0, LX/16JJ;->LL:[LX/16JJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/16JJ;

    return-object v0
.end method
