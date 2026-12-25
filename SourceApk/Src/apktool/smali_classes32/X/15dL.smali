.class public final LX/15dL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/15Pg;
    .locals 14

    new-instance v3, LX/15Pg;

    sget-object v4, LX/15Ph;->LIZIZ:LX/15Ph;

    const-string v0, "#FF2E2E2E"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->arm()LX/0SB4;

    move-result-object v0

    invoke-virtual {v0}, LX/0SB4;->usesNewStructure()Z

    move-result v0

    const v2, 0x7f061f36

    if-eqz v0, :cond_2

    new-instance v1, Landroid/view/ContextThemeWrapper;

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v0

    invoke-direct {v1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f061fe6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const-string v0, "#44000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v2, p0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v9

    const v0, 0x7f06101a

    invoke-static {v0, p0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v11

    const v0, 0x7f0624f9

    invoke-static {v0, p0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v12

    new-instance v1, Landroid/view/ContextThemeWrapper;

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJFF()I

    move-result v0

    invoke-direct {v1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f061fea

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_1
    const-string v0, "#14FFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result p0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v14}, LX/15Pg;-><init>(LX/15Ph;IIIIIIIIII)V

    return-object v3

    :cond_0
    const v13, -0xc5c5c6

    goto :goto_1

    :cond_1
    const v6, -0xe1e1e2

    goto :goto_0

    :cond_2
    invoke-static {v2, p0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v6

    goto :goto_0
.end method
