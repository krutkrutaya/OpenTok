.class public final LX/1WRf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WRg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;
    .locals 7

    new-instance v1, LX/04eM;

    const-string v0, "clipboard"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/04eP;->BPEA_ENTRY:LX/04eP;

    invoke-virtual {v0}, LX/04eP;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Collect"

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/04eM;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static LIZIZ(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/ClipData;
    .locals 4

    const-string v1, "clipboard_getClip"

    const v0, 0x18dab

    invoke-static {v0, v1, p1}, LX/1WRf;->LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;

    move-result-object v3

    const-string v2, "android/content/ClipboardManager"

    const-string v1, "getPrimaryClip()Landroid/content/ClipData;"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x280

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Landroid/content/ClipboardManager;I)V

    invoke-static {v3, v1}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipData;

    return-object v0
.end method

.method public static LIZJ(Landroid/content/ClipboardManager;Landroid/content/ClipData;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    const-string v1, "clipboard_setClip"

    const v0, 0x18daf

    invoke-static {v0, v1, p2}, LX/1WRf;->LIZ(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)LX/04eM;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "clipData"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "android/content/ClipboardManager"

    const-string v0, "setPrimaryClip(Landroid/content/ClipData;)V"

    invoke-static {v3, v1, v0, v2}, LX/04eT;->LIZ(LX/04eM;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Landroid/content/ClipboardManager;Landroid/content/ClipData;I)V

    invoke-static {v3, v1}, LX/04eb;->LIZ(LX/04eM;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
