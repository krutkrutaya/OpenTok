.class public final LX/1GRp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GRp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GRp;

    invoke-direct {v0}, LX/1GRp;-><init>()V

    sput-object v0, LX/1GRp;->LIZ:LX/1GRp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;LX/1GQS;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v8, p1

    if-eqz v8, :cond_2

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "aweme://pipo/cashier/cvv_local"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/1GQS;->LJJIJIIJI()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;->cvvHintInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CVVHintInfo;

    if-eqz v5, :cond_0

    new-instance v4, LX/0t43;

    invoke-direct {v4}, LX/0t43;-><init>()V

    const v0, 0x7f040149

    iput v0, v4, LX/0t43;->LIZ:I

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CVVHintInfo;->title:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CVVHintInfo;->content:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v7}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-direct {v2, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    invoke-virtual {v2, v6, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    invoke-static {v3, v2}, LX/12Vg;->LIZIZ(LX/12Vv;Landroid/graphics/drawable/Drawable;)V

    iput-boolean v6, v3, LX/12Vv;->LJIIIIZZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x5c

    move-object/from16 v2, p3

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CVVHintInfo;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v12, p2, LX/1GQS;->LJIIZILJ:LX/1GP0;

    const/16 p3, 0x3bc

    move-object v11, v9

    move-object p0, v9

    move-object p1, v9

    move-object p2, v9

    invoke-static/range {v7 .. v16}, LX/13t6;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/13t8;ZLjava/util/Map;LX/1GP0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_2
    return-void
.end method
