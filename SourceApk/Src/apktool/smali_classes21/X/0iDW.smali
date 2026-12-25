.class public final LX/0iDW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Sn1;


# direct methods
.method public constructor <init>(LX/1Sn1;)V
    .locals 1

    iput-object p1, p0, LX/0iDW;->LL:LX/1Sn1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, p0, LX/0iDW;->LL:LX/1Sn1;

    iget-object v1, v0, LX/1Sn1;->LLLIIIIL:Lcom/bytedance/android/livesdk/model/MeasureSpec;

    iput v2, v1, Lcom/bytedance/android/livesdk/model/MeasureSpec;->value:F

    iget-object v0, v0, LX/1Sn1;->LLLIIII:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    invoke-static {v1, v0}, LX/0i8y;->LIZJ(Lcom/bytedance/android/livesdk/model/MeasureSpec;Lcom/bytedance/android/livesdk/model/RichTextStyle;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
