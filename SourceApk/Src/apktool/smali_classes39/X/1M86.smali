.class public final LX/1M86;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1M81;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1M81;)V
    .locals 0

    iput-object p1, p0, LX/1M86;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1M86;->LLJJIJI:LX/1M81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/05PE;

    iget-object v1, p0, LX/1M86;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1M86;->LLJJIJI:LX/1M81;

    invoke-direct {v2, v1, v0, p1}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
