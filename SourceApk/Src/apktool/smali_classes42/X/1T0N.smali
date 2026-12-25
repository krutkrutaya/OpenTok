.class public final LX/1T0N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1T0M;


# direct methods
.method public constructor <init>(LX/1T0M;)V
    .locals 0

    iput-object p1, p0, LX/1T0N;->LL:LX/1T0M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    iget-object v0, p0, LX/1T0N;->LL:LX/1T0M;

    iput-object p1, v0, LX/1T0M;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    invoke-virtual {v0}, Lsra/a;->LJIIJJI()V

    return-void
.end method
