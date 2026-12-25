.class public final LX/1HSr;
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
.field public final synthetic LL:LX/1HSt;

.field public final synthetic LLJJIJI:LX/1HSw;


# direct methods
.method public constructor <init>(LX/1HSt;LX/1HSw;)V
    .locals 0

    iput-object p1, p0, LX/1HSr;->LL:LX/1HSt;

    iput-object p2, p0, LX/1HSr;->LLJJIJI:LX/1HSw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1HSw;

    iget-object v1, p0, LX/1HSr;->LL:LX/1HSt;

    iget-object v0, p0, LX/1HSr;->LLJJIJI:LX/1HSw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/1HSt;->LIZJ(LX/1HSw;LX/1HSw;)LX/1HSw;

    move-result-object v0

    return-object v0
.end method
