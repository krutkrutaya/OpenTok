.class public final LX/1T0U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0OuJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OuI;


# direct methods
.method public constructor <init>(LX/0OuI;)V
    .locals 1

    iput-object p1, p0, LX/1T0U;->LL:LX/0OuI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1T0U;->LL:LX/0OuI;

    const v0, 0x7f0a1f17

    invoke-virtual {v1, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
