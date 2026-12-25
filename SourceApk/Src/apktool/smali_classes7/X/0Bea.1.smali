.class public final LX/0Bea;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08sL;",
        "LX/08sL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BXz;


# direct methods
.method public constructor <init>(LX/0BXz;)V
    .locals 1

    iput-object p1, p0, LX/0Bea;->LL:LX/0BXz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, LX/08sL;

    const/4 v1, 0x0

    iget-object v9, p0, LX/0Bea;->LL:LX/0BXz;

    const/16 v10, 0x3ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v10}, LX/08sL;->LIZ(LX/08sL;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/0B1A;LX/0BXz;I)LX/08sL;

    move-result-object v0

    return-object v0
.end method
