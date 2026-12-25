.class public final enum LX/0gxQ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NM8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0gxQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GENERATING:LX/0gxQ;

.field public static final synthetic LLJJIJIL:[LX/0gxQ;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum REMOVE_AI_DRAFT:LX/0gxQ;

.field public static final enum WRITE_FOR_ME:LX/0gxQ;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/Integer;

.field public final LLJJIJIIJIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, LX/0gxQ;

    const-string v3, "WRITE_FOR_ME"

    const/4 v4, 0x0

    const v5, 0x7f11a28e

    const v0, 0x7f010647

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0gxQ;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v2, LX/0gxQ;->WRITE_FOR_ME:LX/0gxQ;

    new-instance v3, LX/0gxQ;

    const-string v4, "GENERATING"

    const/4 v5, 0x1

    const v6, 0x7f11a28c

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, LX/0gxQ;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v3, LX/0gxQ;->GENERATING:LX/0gxQ;

    new-instance v6, LX/0gxQ;

    const-string v7, "REMOVE_AI_DRAFT"

    const/4 v8, 0x2

    const v9, 0x7f11a28d

    const v0, 0x7f0101f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x7f061ff5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, LX/0gxQ;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v6, LX/0gxQ;->REMOVE_AI_DRAFT:LX/0gxQ;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0gxQ;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v5

    aput-object v6, v1, v8

    sput-object v1, LX/0gxQ;->LLJJIJIL:[LX/0gxQ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0gxQ;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0gxQ;->LL:I

    iput-object p4, p0, LX/0gxQ;->LLJJIJI:Ljava/lang/Integer;

    iput-object p5, p0, LX/0gxQ;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0gxQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0gxQ;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gxQ;
    .locals 1

    const-class v0, LX/0gxQ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gxQ;

    return-object v0
.end method

.method public static values()[LX/0gxQ;
    .locals 1

    sget-object v0, LX/0gxQ;->LLJJIJIL:[LX/0gxQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gxQ;

    return-object v0
.end method


# virtual methods
.method public final getIconRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0gxQ;->LLJJIJI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIconTintRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0gxQ;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTitleRes()I
    .locals 1

    iget v0, p0, LX/0gxQ;->LL:I

    return v0
.end method
