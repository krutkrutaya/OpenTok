.class public final LX/1IFQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1IGW<",
        "LX/1IDT;",
        ">;",
        "LX/1IFP;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1IFO;

.field public static final LLJJIJI:LX/1IFO;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v0, LX/1IFO;

    const/16 v1, 0x28

    const/16 v2, 0x1c

    const/4 v3, 0x0

    const/16 v4, 0xe

    const/16 v5, 0xa

    const/4 v6, 0x2

    const/16 v8, 0x10

    const/16 v10, 0x8

    const/16 v11, 0x258

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v13, 0x7004

    move v7, v6

    move v9, v6

    invoke-direct/range {v0 .. v13}, LX/1IFO;-><init>(IIIIIIIIIIILandroid/widget/ImageView$ScaleType;I)V

    sput-object v0, LX/1IFQ;->LL:LX/1IFO;

    new-instance v12, LX/1IFO;

    const/16 v13, 0x18

    const/16 v17, 0x6

    const/16 v18, 0x4

    sget-object v24, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v25, 0x7180

    move v14, v8

    move v15, v4

    move/from16 v16, v6

    move/from16 v19, v6

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v10

    move/from16 v23, v11

    invoke-direct/range {v12 .. v25}, LX/1IFO;-><init>(IIIIIIIIIIILandroid/widget/ImageView$ScaleType;I)V

    sput-object v12, LX/1IFQ;->LLJJIJI:LX/1IFO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1IGW;

    invoke-interface {p1}, LX/1IGW;->getContent()LX/1IBH;

    move-result-object v0

    iget-object v1, v0, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/1IDT;

    invoke-interface {p1}, LX/1IGW;->getMode()LX/1IFR;

    move-result-object v0

    invoke-static {v1, v0}, LX/1IFK;->LIZ(LX/1IDT;LX/1IFR;)LX/1IFP;

    move-result-object v0

    return-object v0
.end method
