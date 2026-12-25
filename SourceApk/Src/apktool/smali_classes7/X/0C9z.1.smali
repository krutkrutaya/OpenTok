.class public final LX/0C9z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HLs;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C9y;


# direct methods
.method public constructor <init>(LX/0C9y;)V
    .locals 1

    iput-object p1, p0, LX/0C9z;->LL:LX/0C9y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    new-instance v1, LX/0HLs;

    iget-object v0, p0, LX/0C9z;->LL:LX/0C9y;

    new-instance v10, LX/0G4Z;

    invoke-direct {v10, v0}, LX/0G4Z;-><init>(LX/0C9y;)V

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    new-instance v3, LX/0HLw;

    invoke-direct {v3, v0}, LX/0HLw;-><init>(LX/0C9y;)V

    new-instance v4, LX/0HLx;

    invoke-direct {v4, v0}, LX/0HLx;-><init>(LX/0C9y;)V

    new-instance v5, LX/0HLy;

    invoke-direct {v5, v0}, LX/0HLy;-><init>(LX/0C9y;)V

    new-instance v6, LX/0HM0;

    invoke-direct {v6, v0}, LX/0HM0;-><init>(LX/0C9y;)V

    new-instance v7, LX/0HM2;

    invoke-direct {v7, v0}, LX/0HM2;-><init>(LX/0C9y;)V

    new-instance v8, LX/0HM3;

    invoke-direct {v8, v0}, LX/0HM3;-><init>(LX/0C9y;)V

    new-instance v9, LX/0HM5;

    invoke-direct {v9, v0}, LX/0HM5;-><init>(LX/0C9y;)V

    new-instance v11, LX/0HM7;

    invoke-direct {v11, v0}, LX/0HM7;-><init>(LX/0C9y;)V

    new-instance v12, LX/0G4c;

    invoke-direct {v12, v0}, LX/0G4c;-><init>(LX/0C9y;)V

    new-instance v13, LX/0G4d;

    invoke-direct {v13, v0}, LX/0G4d;-><init>(LX/0C9y;)V

    invoke-direct/range {v1 .. v13}, LX/0HLs;-><init>(LX/0C8d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
