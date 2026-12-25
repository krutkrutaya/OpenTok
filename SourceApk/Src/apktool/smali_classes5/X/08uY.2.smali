.class public final LX/08uY;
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
.field public final synthetic LL:LX/08uU;


# direct methods
.method public constructor <init>(LX/08uU;)V
    .locals 1

    iput-object p1, p0, LX/08uY;->LL:LX/08uU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/08uY;->LL:LX/08uU;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/08uU;->LIZIZ(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
