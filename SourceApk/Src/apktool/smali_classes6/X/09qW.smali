.class public final LX/09qW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09qF;


# direct methods
.method public constructor <init>(LX/09qF;)V
    .locals 1

    iput-object p1, p0, LX/09qW;->LL:LX/09qF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/09qW;->LL:LX/09qF;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/09qF;->LJIIIZ(Z)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0
.end method
