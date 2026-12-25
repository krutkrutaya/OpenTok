.class public final LX/15TX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PJX;",
        "LX/0PJX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15TK;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15TK;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/15TX;->LL:LX/15TK;

    iput-object p2, p0, LX/15TX;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    new-instance v0, LX/0PJX;

    iget-object v1, p0, LX/15TX;->LL:LX/15TK;

    iget-object v2, p0, LX/15TX;->LLJJIJI:Ljava/lang/String;

    sget-object v3, LX/0PJZ;->ERROR:LX/0PJZ;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x7f8

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v8}, LX/0PJX;-><init>(LX/15TK;Ljava/lang/String;LX/0PJZ;Ljava/lang/String;Ljava/lang/String;ILX/0PJa;I)V

    return-object v0
.end method
