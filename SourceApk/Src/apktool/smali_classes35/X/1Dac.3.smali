.class public final LX/1Dac;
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
.field public final synthetic LL:LX/0SrZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0SrZ<",
            "TW;TVM;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SrZ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SrZ<",
            "TW;TVM;TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dac;->LL:LX/0SrZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Dac;->LL:LX/0SrZ;

    invoke-virtual {v0}, LX/0SrZ;->LJJJJIZL()Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0
.end method
