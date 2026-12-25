.class public final LX/0HTr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HU5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FjG;


# direct methods
.method public constructor <init>(LX/0FjG;)V
    .locals 1

    iput-object p1, p0, LX/0HTr;->LL:LX/0FjG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0HU5;

    new-instance v1, LX/0HU9;

    iget-object v0, p0, LX/0HTr;->LL:LX/0FjG;

    invoke-direct {v1, v0}, LX/0HU9;-><init>(LX/0FjG;)V

    invoke-direct {v2, v1}, LX/0HU5;-><init>(LX/0HU9;)V

    return-object v2
.end method
