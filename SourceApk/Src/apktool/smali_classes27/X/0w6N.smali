.class public final LX/0w6N;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0961;",
        "LX/0961;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/drawable/TuxIconDrawable;)V
    .locals 1

    iput-object p1, p0, LX/0w6N;->LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0961;

    iget-object v0, p0, LX/0w6N;->LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p1, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v0, p0, LX/0w6N;->LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p1, v0}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    return-object p1
.end method
