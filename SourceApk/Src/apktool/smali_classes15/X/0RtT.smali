.class public final LX/0RtT;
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
.field public final synthetic LL:LX/0P0p;


# direct methods
.method public constructor <init>(LX/0P0p;)V
    .locals 0

    iput-object p1, p0, LX/0RtT;->LL:LX/0P0p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveWatchLaterButtonView@6275.onAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0RtS;

    iget-object v1, p0, LX/0RtT;->LL:LX/0P0p;

    iget v0, p1, LX/0RtS;->LIZ:I

    invoke-virtual {v1, v0}, LX/0P0p;->P(I)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
