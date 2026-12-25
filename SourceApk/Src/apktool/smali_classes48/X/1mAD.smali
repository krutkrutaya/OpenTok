.class public final LX/1mAD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1m4l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1m4q;


# direct methods
.method public constructor <init>(LX/1m4q;)V
    .locals 1

    iput-object p1, p0, LX/1mAD;->LL:LX/1m4q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/1m4l;

    iget-object v3, p0, LX/1mAD;->LL:LX/1m4q;

    iget-object v2, v3, LX/1m4q;->LIZ:LX/033M;

    new-instance v1, LX/1mCb;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1mCb;-><init>(LX/1m4q;LX/03z4;)V

    invoke-direct {v4, v2, v1}, LX/1m4l;-><init>(LX/033M;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
