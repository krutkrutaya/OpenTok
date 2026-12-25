.class public final LX/18Ue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/190A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/02LM;)LX/18dN;
    .locals 3

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    const v0, 0x7f113ac7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_edit_adjust"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    return-object v0
.end method
