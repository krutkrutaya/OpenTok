.class public final LX/0CBM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0CBQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0B4L;


# direct methods
.method public constructor <init>(LX/0B4L;)V
    .locals 1

    iput-object p1, p0, LX/0CBM;->LL:LX/0B4L;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0CBQ;

    new-instance v1, LX/0CBR;

    iget-object v0, p0, LX/0CBM;->LL:LX/0B4L;

    invoke-direct {v1, v0}, LX/0CBR;-><init>(LX/0B4L;)V

    invoke-direct {v2, v1}, LX/0CBQ;-><init>(LX/0CBR;)V

    return-object v2
.end method
