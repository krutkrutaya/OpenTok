.class public final enum LX/1AF8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AF7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1AF8;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCEL_TIP:LX/1AF8;

.field public static final enum DEFAULT:LX/1AF8;

.field public static final enum DEFAULT_TIP:LX/1AF8;

.field public static final synthetic LLJJIJIL:[LX/1AF8;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum LONG_PRESS_TIP:LX/1AF8;

.field public static final enum MSG_TOO_SHORT_TIP:LX/1AF8;

.field public static final enum UN_RECOGNIZE_TIP:LX/1AF8;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v9, LX/1AF8;

    const/4 v8, 0x0

    const-string v0, "DEFAULT"

    invoke-direct {v9, v8, v8, v8, v0}, LX/1AF8;-><init>(IIILjava/lang/String;)V

    sput-object v9, LX/1AF8;->DEFAULT:LX/1AF8;

    new-instance v7, LX/1AF8;

    const/4 v6, 0x1

    const v1, 0x7f1182d8

    const v2, 0x7f0603fa

    const-string v0, "DEFAULT_TIP"

    invoke-direct {v7, v6, v1, v2, v0}, LX/1AF8;-><init>(IIILjava/lang/String;)V

    sput-object v7, LX/1AF8;->DEFAULT_TIP:LX/1AF8;

    new-instance v5, LX/1AF8;

    const v1, 0x7f1182da

    const/4 v4, 0x2

    const-string v0, "LONG_PRESS_TIP"

    invoke-direct {v5, v4, v1, v2, v0}, LX/1AF8;-><init>(IIILjava/lang/String;)V

    sput-object v5, LX/1AF8;->LONG_PRESS_TIP:LX/1AF8;

    new-instance v3, LX/1AF8;

    const/4 v2, 0x3

    const v1, 0x7f1182d9

    const v15, 0x7f0603b2

    const-string v0, "CANCEL_TIP"

    invoke-direct {v3, v2, v1, v15, v0}, LX/1AF8;-><init>(IIILjava/lang/String;)V

    sput-object v3, LX/1AF8;->CANCEL_TIP:LX/1AF8;

    new-instance v12, LX/1AF8;

    const-string v17, "UN_RECOGNIZE_TIP"

    const/4 v13, 0x4

    const v14, 0x7f1182db

    const v0, 0x7f010717

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-direct/range {v12 .. v17}, LX/1AF8;-><init>(IIILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v12, LX/1AF8;->UN_RECOGNIZE_TIP:LX/1AF8;

    new-instance v11, LX/1AF8;

    const v1, 0x7f1182dc

    const/4 v10, 0x5

    const-string v0, "MSG_TOO_SHORT_TIP"

    invoke-direct {v11, v10, v1, v15, v0}, LX/1AF8;-><init>(IIILjava/lang/String;)V

    sput-object v11, LX/1AF8;->MSG_TOO_SHORT_TIP:LX/1AF8;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1AF8;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    const/4 v0, 0x4

    aput-object v12, v1, v0

    aput-object v11, v1, v10

    sput-object v1, LX/1AF8;->LLJJIJIL:[LX/1AF8;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1AF8;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/1AF8;->LL:I

    iput p3, p0, LX/1AF8;->LLJJIJI:I

    iput-object p4, p0, LX/1AF8;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    move-object v5, p4

    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1AF8;-><init>(IIILjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1AF8;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1AF8;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1AF8;
    .locals 1

    const-class v0, LX/1AF8;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1AF8;

    return-object v0
.end method

.method public static values()[LX/1AF8;
    .locals 1

    sget-object v0, LX/1AF8;->LLJJIJIL:[LX/1AF8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1AF8;

    return-object v0
.end method


# virtual methods
.method public final getColorAttrRes()I
    .locals 1

    iget v0, p0, LX/1AF8;->LLJJIJI:I

    return v0
.end method

.method public final getIconRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1AF8;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTextRes()I
    .locals 1

    iget v0, p0, LX/1AF8;->LL:I

    return v0
.end method
