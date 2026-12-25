.class public final LX/0jR3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03GP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FFp;


# direct methods
.method public constructor <init>(LX/0FFp;)V
    .locals 1

    iput-object p1, p0, LX/0jR3;->LL:LX/0FFp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/03GP;

    iget-object v0, p0, LX/0jR3;->LL:LX/0FFp;

    iget-object v1, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/0jXp;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03GP;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2
.end method
