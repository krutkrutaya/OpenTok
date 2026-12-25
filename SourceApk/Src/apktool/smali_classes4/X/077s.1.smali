.class public final enum LX/077s;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tiktok/homepage/mainfragment/toolbar/LiveIconGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/077s;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DARK:LX/077s;

.field public static final enum DEFAULT:LX/077s;

.field public static final synthetic LLJJIJIL:[LX/077s;

.field public static final synthetic LLJJJ:LX/02yl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v2, LX/077s;

    const-string v3, "DEFAULT"

    const/4 v4, 0x0

    const v5, 0x7f060085

    const/4 v6, -0x1

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LX/077s;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v2, LX/077s;->DEFAULT:LX/077s;

    new-instance v5, LX/077s;

    const-string v6, "DARK"

    const v8, 0x7f060077

    const/high16 v9, -0x1000000

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/077s;-><init>(Ljava/lang/String;IIIZ)V

    sput-object v5, LX/077s;->DARK:LX/077s;

    const/4 v0, 0x2

    new-array v1, v0, [LX/077s;

    aput-object v2, v1, v4

    aput-object v5, v1, v7

    sput-object v1, LX/077s;->LLJJIJIL:[LX/077s;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/077s;->LLJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/077s;->LL:I

    iput p4, p0, LX/077s;->LLJJIJI:I

    iput-boolean p5, p0, LX/077s;->LLJJIJIIJIL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/077s;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/077s;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/077s;
    .locals 1

    const-class v0, LX/077s;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/077s;

    return-object v0
.end method

.method public static values()[LX/077s;
    .locals 1

    sget-object v0, LX/077s;->LLJJIJIL:[LX/077s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/077s;

    return-object v0
.end method


# virtual methods
.method public final getColorResId()I
    .locals 1

    iget v0, p0, LX/077s;->LL:I

    return v0
.end method

.method public final getDefaultColor()I
    .locals 1

    iget v0, p0, LX/077s;->LLJJIJI:I

    return v0
.end method

.method public final getHasShadow()Z
    .locals 1

    iget-boolean v0, p0, LX/077s;->LLJJIJIIJIL:Z

    return v0
.end method
