.class public final enum LX/12VA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12VA;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/12VD;

.field public static final synthetic LLJJIJIL:[LX/12VA;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum MR:LX/12VA;

.field public static final enum MRS:LX/12VA;

.field public static final enum MS:LX/12VA;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v3, LX/12VA;

    const-string v7, "MR"

    const/4 v4, 0x0

    const v5, 0x7f11a699

    const-string v8, "MR"

    const/4 v6, 0x1

    invoke-direct/range {v3 .. v8}, LX/12VA;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/12VA;->MR:LX/12VA;

    new-instance v5, LX/12VA;

    const-string v9, "MRS"

    const/4 v2, 0x1

    const v7, 0x7f11a69a

    const-string v10, "MRS"

    const/4 v8, 0x2

    invoke-direct/range {v5 .. v10}, LX/12VA;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/12VA;->MRS:LX/12VA;

    new-instance v7, LX/12VA;

    const-string v11, "MS"

    const v9, 0x7f11a69b

    const-string v12, "MS"

    const/4 v10, 0x3

    invoke-direct/range {v7 .. v12}, LX/12VA;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/12VA;->MS:LX/12VA;

    new-array v1, v10, [LX/12VA;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    aput-object v5, v1, v2

    aput-object v7, v1, v8

    sput-object v1, LX/12VA;->LLJJIJIL:[LX/12VA;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12VA;->LLJJJ:LX/02yl;

    new-instance v0, LX/12VD;

    invoke-direct {v0}, LX/12VD;-><init>()V

    sput-object v0, LX/12VA;->Companion:LX/12VD;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/12VA;->LL:I

    iput-object p5, p0, LX/12VA;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/12VA;->LLJJIJIIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12VA;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12VA;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12VA;
    .locals 1

    const-class v0, LX/12VA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12VA;

    return-object v0
.end method

.method public static values()[LX/12VA;
    .locals 1

    sget-object v0, LX/12VA;->LLJJIJIL:[LX/12VA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12VA;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/12VA;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getDisplayRes()I
    .locals 1

    iget v0, p0, LX/12VA;->LL:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12VA;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
