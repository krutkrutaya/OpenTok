.class public final LX/05us;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06HE;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05tp;


# direct methods
.method public constructor <init>(LX/05tp;)V
    .locals 1

    iput-object p1, p0, LX/05us;->LL:LX/05tp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/06HE;

    iget-object v0, p0, LX/05us;->LL:LX/05tp;

    iget-object v0, v0, LX/05tp;->LIZ:Landroid/app/Application;

    invoke-direct {v1, v0}, LX/06HE;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
