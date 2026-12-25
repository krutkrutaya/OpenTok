.class public final LX/0hOg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hOm;",
        "LX/0hOm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hOj;


# direct methods
.method public constructor <init>(LX/0hOj;)V
    .locals 1

    iput-object p1, p0, LX/0hOg;->LL:LX/0hOj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0hOm;

    iget-object v0, p1, LX/0hOm;->LL:LX/0hOj;

    instance-of v0, v0, LX/0hOV;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hOg;->LL:LX/0hOj;

    new-instance p1, LX/0hOm;

    invoke-direct {p1, v0}, LX/0hOm;-><init>(LX/0hOj;)V

    :cond_0
    return-object p1
.end method
