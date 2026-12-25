.class public final LX/02gG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/009c;",
        "LX/009W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01td;


# direct methods
.method public constructor <init>(LX/01td;)V
    .locals 1

    iput-object p1, p0, LX/02gG;->LL:LX/01td;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02gG;->LL:LX/01td;

    new-instance v1, LX/02z0;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LX/02z0;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
