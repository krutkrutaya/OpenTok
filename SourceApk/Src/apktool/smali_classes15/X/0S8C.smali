.class public final LX/0S8C;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1KPr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pl3;


# direct methods
.method public constructor <init>(LX/0Pl3;)V
    .locals 1

    iput-object p1, p0, LX/0S8C;->LL:LX/0Pl3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/1KPr;

    iget-object v0, p0, LX/0S8C;->LL:LX/0Pl3;

    iget-object v3, v0, LX/0Pl3;->LL:LX/0Neh;

    new-instance v2, LX/1KPt;

    invoke-direct {v2, v0}, LX/1KPt;-><init>(LX/0Pl3;)V

    new-instance v1, LX/1KPs;

    iget-object v0, p0, LX/0S8C;->LL:LX/0Pl3;

    invoke-direct {v1, v0}, LX/1KPs;-><init>(LX/0Pl3;)V

    invoke-direct {v4, v3, v2, v1}, LX/1KPr;-><init>(LX/0Neh;LX/1KPt;LX/1KPs;)V

    return-object v4
.end method
