.class public final LX/0hXe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0hWl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hX6;


# direct methods
.method public constructor <init>(LX/0hX6;)V
    .locals 1

    iput-object p1, p0, LX/0hXe;->LL:LX/0hX6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0hWl;

    iget-object v0, p0, LX/0hXe;->LL:LX/0hX6;

    iget-object v1, v0, LX/0hX6;->LIZ:Landroid/content/Context;

    iget-object v0, v0, LX/0hX6;->LIZJ:LX/0hKV;

    invoke-direct {v2, v1, v0}, LX/0hWl;-><init>(Landroid/content/Context;LX/0hKV;)V

    return-object v2
.end method
