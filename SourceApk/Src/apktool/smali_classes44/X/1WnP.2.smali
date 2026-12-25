.class public final synthetic LX/1WnP;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Animatable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0Dnl;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;

    const-string v4, "currentAnimatable"

    const-string v5, "currentAnimatable()Landroid/graphics/drawable/Animatable;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/ui/image/FlattenUIImage;

    iget-object v3, v0, Lcom/lynx/tasm/ui/image/FlattenUIImage;->mLynxImageManager:LX/0D2Q;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ui/EcomFlattenUIImage;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    iget-object v0, v3, LX/0D2Q;->LJIIJJI:LX/05yD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0959;->LIZIZ()Landroid/graphics/drawable/Animatable;

    move-result-object v2

    return-object v2

    :cond_2
    return-object v1

    :cond_3
    return-object v2
.end method
