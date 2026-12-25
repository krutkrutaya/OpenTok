.class public final LX/0m4A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KqX;


# direct methods
.method public constructor <init>(LX/0KqX;)V
    .locals 1

    iput-object p1, p0, LX/0m4A;->LL:LX/0KqX;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0m4A;->LL:LX/0KqX;

    iget-object v0, v0, LX/0KqX;->LIZIZ:Landroid/view/View;

    return-object v0
.end method
