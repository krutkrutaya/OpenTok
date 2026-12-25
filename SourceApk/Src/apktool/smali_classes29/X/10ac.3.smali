.class public final LX/10ac;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;)V
    .locals 1

    iput-object p1, p0, LX/10ac;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p4, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[selectSubscribe] rightImageUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightImageResId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rightImageDrawable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RightSlotAssem"

    invoke-static {v0, v1}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10ac;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {p2}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/10ac;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v0, "rightCover"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-lez v2, :cond_1

    iget-object v0, p0, LX/10ac;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/10ac;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/030b;->setImageResource(I)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p0, LX/10ac;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/10ac;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/10ac;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/RightSlotAssem;->bt()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto :goto_0
.end method
