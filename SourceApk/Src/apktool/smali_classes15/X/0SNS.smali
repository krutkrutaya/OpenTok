.class public final LX/0SNS;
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
.field public final synthetic LL:LX/0SIm;


# direct methods
.method public constructor <init>(LX/0SIm;)V
    .locals 0

    iput-object p1, p0, LX/0SNS;->LL:LX/0SIm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "IAPLegacyAppEventStream@b34c.<init>$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0SNS;->LL:LX/0SIm;

    iget-object v1, v0, LX/0SIm;->LLJJJ:LX/049E;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0dZp;->ON_BACKGROUND:LX/0dZp;

    :goto_0
    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0dZp;->ON_FOREGROUND:LX/0dZp;

    goto :goto_0
.end method
