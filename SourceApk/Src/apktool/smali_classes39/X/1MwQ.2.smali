.class public final LX/1MwQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1MwR;


# direct methods
.method public constructor <init>(LX/1MwR;)V
    .locals 0

    iput-object p1, p0, LX/1MwQ;->LL:LX/1MwR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1SPF;->LL:LX/1SPF;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1MwQ;->LL:LX/1MwR;

    invoke-interface {v0}, LX/1MwR;->LIZ()LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJ()LX/06YY;

    move-result-object v0

    return-object v0
.end method
