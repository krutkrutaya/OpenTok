.class public final LX/1XQ9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/037s;


# direct methods
.method public constructor <init>(LX/037s;)V
    .locals 0

    iput-object p1, p0, LX/1XQ9;->LL:LX/037s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PhoneAsCameraLoadingView@810d.linkStateConsumer$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1XPs;

    if-eqz p1, :cond_0

    sget-object v1, LX/1XQ8;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v0, p0, LX/1XQ9;->LL:LX/037s;

    invoke-static {v0, v1}, LX/00fM;->LLL(LX/037s;I)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1XQ9;->LL:LX/037s;

    invoke-static {v0, v1}, LX/00fM;->LLL(LX/037s;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1XQ9;->LL:LX/037s;

    invoke-static {v0, v1}, LX/00fM;->LLL(LX/037s;I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1XQ9;->LL:LX/037s;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLL(LX/037s;I)V

    goto :goto_0
.end method
