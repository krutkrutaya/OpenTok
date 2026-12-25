.class public final LX/17Tu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sxe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sxe<",
            "LX/0MEB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Sxe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Sxe<",
            "LX/0MEB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Tu;->LL:LX/0Sxe;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/17Tu;->LL:LX/0Sxe;

    iget-object v1, v0, LX/0Sxe;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0Sxe;->n6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/17Tu;->LL:LX/0Sxe;

    iget-object v2, v3, LX/0Sxe;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;

    move-result-object v1

    invoke-virtual {v3}, LX/0Sxe;->h6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;->blackPressedColor:Ljava/lang/String;

    const v0, 0x7f061f9a

    invoke-virtual {v3, v0, v1}, LX/0Sxe;->m6(ILjava/lang/String;)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;->pressedColor:Ljava/lang/String;

    const v0, 0x7f061f98

    invoke-virtual {v3, v0, v1}, LX/0Sxe;->m6(ILjava/lang/String;)I

    move-result v0

    goto :goto_1
.end method
