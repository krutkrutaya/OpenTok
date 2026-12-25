.class public final enum LX/0uAa;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uAZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0uAa;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALL:LX/0uAa;

.field public static final enum C2PA:LX/0uAa;

.field public static final enum LABEL:LX/0uAa;

.field public static final synthetic LLJJIJIIJIL:[LX/0uAa;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum WATERMARK:LX/0uAa;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0uAa;

    const-string v1, "LABEL"

    const/4 v9, 0x0

    const-string v0, "label"

    const/4 v8, 0x1

    invoke-direct {v10, v1, v9, v0, v8}, LX/0uAa;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, LX/0uAa;->LABEL:LX/0uAa;

    new-instance v7, LX/0uAa;

    const-string v1, "WATERMARK"

    const-string v0, "watermark"

    const/4 v6, 0x2

    invoke-direct {v7, v1, v8, v0, v6}, LX/0uAa;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/0uAa;->WATERMARK:LX/0uAa;

    new-instance v5, LX/0uAa;

    const-string v1, "C2PA"

    const-string v0, "c2pa"

    const/4 v4, 0x3

    invoke-direct {v5, v1, v6, v0, v4}, LX/0uAa;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/0uAa;->C2PA:LX/0uAa;

    new-instance v3, LX/0uAa;

    const-string v2, "ALL"

    const-string v1, "all"

    const/4 v0, 0x4

    invoke-direct {v3, v2, v4, v1, v0}, LX/0uAa;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, LX/0uAa;->ALL:LX/0uAa;

    new-array v1, v0, [LX/0uAa;

    aput-object v10, v1, v9

    aput-object v7, v1, v8

    aput-object v5, v1, v6

    aput-object v3, v1, v4

    sput-object v1, LX/0uAa;->LLJJIJIIJIL:[LX/0uAa;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0uAa;->LLJJIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0uAa;->LL:Ljava/lang/String;

    iput p4, p0, LX/0uAa;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0uAa;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0uAa;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0uAa;
    .locals 1

    const-class v0, LX/0uAa;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0uAa;

    return-object v0
.end method

.method public static values()[LX/0uAa;
    .locals 1

    sget-object v0, LX/0uAa;->LLJJIJIIJIL:[LX/0uAa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0uAa;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, LX/0uAa;->LLJJIJI:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0uAa;->LL:Ljava/lang/String;

    return-object v0
.end method
