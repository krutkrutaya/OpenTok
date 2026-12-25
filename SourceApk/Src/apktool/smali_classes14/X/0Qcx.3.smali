.class public final LX/0Qcx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0GFP;",
        "LX/0GFP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G9y;


# direct methods
.method public constructor <init>(LX/0G9y;)V
    .locals 1

    iput-object p1, p0, LX/0Qcx;->LL:LX/0G9y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0GFP;

    const/4 v2, 0x0

    new-instance v3, LX/084X;

    iget-object v0, p0, LX/0Qcx;->LL:LX/0G9y;

    iget-boolean v0, v0, LX/0G9y;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v6, 0x7d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/0GFP;->LIZ(LX/0GFP;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0GFP;

    move-result-object v0

    return-object v0
.end method
