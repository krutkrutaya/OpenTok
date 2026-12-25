.class public final LX/0sUQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Rv8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sUG;


# direct methods
.method public constructor <init>(LX/0sUG;)V
    .locals 1

    iput-object p1, p0, LX/0sUQ;->LL:LX/0sUG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0Rv8;

    invoke-direct {v4}, LX/0Rv8;-><init>()V

    iget-object v3, p0, LX/0sUQ;->LL:LX/0sUG;

    const-class v2, LX/0sUb;

    new-instance v1, LX/0sUR;

    new-instance v0, LX/0sUM;

    invoke-direct {v0, v3, v4}, LX/0sUM;-><init>(LX/0sUG;LX/0Rv8;)V

    invoke-direct {v1, v0}, LX/0sUR;-><init>(LX/0sUM;)V

    invoke-virtual {v4, v2, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    return-object v4
.end method
