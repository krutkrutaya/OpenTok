.class public final LX/0wy9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0wwp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/033o;


# direct methods
.method public constructor <init>(LX/033o;)V
    .locals 1

    iput-object p1, p0, LX/0wy9;->LL:LX/033o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0wwp;

    new-instance v1, LX/0OFz;

    iget-object v0, p0, LX/0wy9;->LL:LX/033o;

    invoke-direct {v1, v0}, LX/0OFz;-><init>(LX/033o;)V

    iget-object v0, p0, LX/0wy9;->LL:LX/033o;

    iget-object v0, v0, LX/033o;->LL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, LX/0wwp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
