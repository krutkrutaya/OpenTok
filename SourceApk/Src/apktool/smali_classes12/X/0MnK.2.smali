.class public final enum LX/0MnK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0MnK;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0Mmt;

.field public static final synthetic LLJJJ:[LX/0MnK;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum MARKDOWN:LX/0MnK;

.field public static final enum POLL:LX/0MnK;

.field public static final enum SHARE_COMMENT:LX/0MnK;

.field public static final enum SHARE_USER:LX/0MnK;

.field public static final enum SHARE_VIDEO:LX/0MnK;

.field public static final enum TEXT:LX/0MnK;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/Integer;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v2, LX/0MnK;

    const-string v3, "TEXT"

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x0

    new-instance v8, LX/0MnL;

    invoke-direct {v8}, LX/0MnL;-><init>()V

    invoke-direct/range {v2 .. v8}, LX/0MnK;-><init>(Ljava/lang/String;IIILjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/0MnK;->TEXT:LX/0MnK;

    new-instance v8, LX/0MnK;

    const-string v9, "MARKDOWN"

    const/4 v10, 0x1

    const/16 v11, 0x71e

    const/16 v12, 0xb

    new-instance v14, LX/0MnM;

    invoke-direct {v14}, LX/0MnM;-><init>()V

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/0MnK;-><init>(Ljava/lang/String;IIILjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    sput-object v8, LX/0MnK;->MARKDOWN:LX/0MnK;

    new-instance v9, LX/0MnK;

    const-string v10, "SHARE_VIDEO"

    const/4 v11, 0x2

    const/16 v12, 0x711

    const v0, 0x7f116eb2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, LX/0MnN;

    invoke-direct {v15}, LX/0MnN;-><init>()V

    move v13, v5

    invoke-direct/range {v9 .. v15}, LX/0MnK;-><init>(Ljava/lang/String;IIILjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    sput-object v9, LX/0MnK;->SHARE_VIDEO:LX/0MnK;

    new-instance v10, LX/0MnK;

    const-string v11, "SHARE_COMMENT"

    const/16 v13, 0x28

    const/16 v14, 0x9

    const v0, 0x7f112502

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v16, LX/0MnO;

    invoke-direct/range {v16 .. v16}, LX/0MnO;-><init>()V

    move v12, v6

    invoke-direct/range {v10 .. v16}, LX/0MnK;-><init>(Ljava/lang/String;IIILjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    sput-object v10, LX/0MnK;->SHARE_COMMENT:LX/0MnK;

    new-instance v11, LX/0MnK;

    const-string v12, "SHARE_USER"

    const/4 v13, 0x4

    const/16 v14, 0x19

    const/16 v15, 0xa

    const v0, 0x7f116db1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v17, LX/0MnP;

    invoke-direct/range {v17 .. v17}, LX/0MnP;-><init>()V

    invoke-direct/range {v11 .. v17}, LX/0MnK;-><init>(Ljava/lang/String;IIILjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    sput-object v11, LX/0MnK;->SHARE_USER:LX/0MnK;

    new-instance v14, LX/0MnK;

    const-string v15, "POLL"

    const/16 v16, 0x5

    const/16 v17, 0x721

    const/16 v18, 0xc

    const v0, 0x7f11311a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v20, LX/0MnR;

    invoke-direct/range {v20 .. v20}, LX/0MnR;-><init>()V

    invoke-direct/range {v14 .. v20}, LX/0MnK;-><init>(Ljava/lang/String;IIILjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    sput-object v14, LX/0MnK;->POLL:LX/0MnK;

    const/4 v0, 0x6

    new-array v1, v0, [LX/0MnK;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v8, v1, v0

    const/4 v0, 0x2

    aput-object v9, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    aput-object v11, v1, v13

    aput-object v14, v1, v16

    sput-object v1, LX/0MnK;->LLJJJ:[LX/0MnK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0MnK;->LLJJJIL:LX/02yl;

    new-instance v0, LX/0Mmt;

    invoke-direct {v0}, LX/0Mmt;-><init>()V

    sput-object v0, LX/0MnK;->Companion:LX/0Mmt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0MnK;->LL:I

    iput p4, p0, LX/0MnK;->LLJJIJI:I

    iput-object p5, p0, LX/0MnK;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p6, p0, LX/0MnK;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0MnK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0MnK;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MnK;
    .locals 1

    const-class v0, LX/0MnK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MnK;

    return-object v0
.end method

.method public static values()[LX/0MnK;
    .locals 1

    sget-object v0, LX/0MnK;->LLJJJ:[LX/0MnK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MnK;

    return-object v0
.end method


# virtual methods
.method public final getFormatter()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Eoa;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MnK;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getHeaderRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0MnK;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getImSearchContentType()I
    .locals 1

    iget v0, p0, LX/0MnK;->LLJJIJI:I

    return v0
.end method

.method public final getMessageType()I
    .locals 1

    iget v0, p0, LX/0MnK;->LL:I

    return v0
.end method
