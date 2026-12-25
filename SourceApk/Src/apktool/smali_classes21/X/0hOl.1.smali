.class public final LX/0hOl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0hOR;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hOm;


# direct methods
.method public constructor <init>(LX/0hOm;)V
    .locals 1

    iput-object p1, p0, LX/0hOl;->LL:LX/0hOm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0hOl;->LL:LX/0hOm;

    iget-object v2, v0, LX/0hOm;->LL:LX/0hOj;

    instance-of v1, v2, LX/0hOV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0hOV;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0hOV;->LIZIZ:LX/0hOR;

    :cond_0
    return-object v0
.end method
