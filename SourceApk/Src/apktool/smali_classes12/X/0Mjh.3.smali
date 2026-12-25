.class public final LX/0Mjh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KBp;",
        "LX/0KBp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1IxI;


# direct methods
.method public constructor <init>(LX/1IxI;)V
    .locals 1

    iput-object p1, p0, LX/0Mjh;->LL:LX/1IxI;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/0KBp;

    const/4 v2, 0x0

    new-instance v5, LX/084X;

    iget-object v0, p0, LX/0Mjh;->LL:LX/1IxI;

    invoke-direct {v5, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v12, 0x7ef

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    invoke-static/range {v1 .. v12}, LX/0KBp;->LIZ(LX/0KBp;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ZLX/084X;I)LX/0KBp;

    move-result-object v0

    return-object v0
.end method
