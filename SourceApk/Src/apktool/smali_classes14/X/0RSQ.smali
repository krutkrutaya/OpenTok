.class public final LX/0RSQ;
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
.field public final synthetic LL:LX/0RSK;


# direct methods
.method public constructor <init>(LX/0RSK;)V
    .locals 1

    iput-object p1, p0, LX/0RSQ;->LL:LX/0RSK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0RSQ;->LL:LX/0RSK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RSK;->LJFF(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
