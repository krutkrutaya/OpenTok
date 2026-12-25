.class public final LX/0HbD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0MzK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HbA;


# direct methods
.method public constructor <init>(LX/0HbA;)V
    .locals 1

    iput-object p1, p0, LX/0HbD;->LL:LX/0HbA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0MzK;

    iget-object v0, p0, LX/0HbD;->LL:LX/0HbA;

    iget-object v0, v0, LX/0HbA;->LIZ:LX/0Hb3;

    invoke-direct {v1, v0}, LX/0MzK;-><init>(LX/0Hb3;)V

    return-object v1
.end method
