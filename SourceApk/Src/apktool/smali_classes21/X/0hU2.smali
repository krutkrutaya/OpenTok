.class public final LX/0hU2;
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
.field public final synthetic LL:LX/0hUB;


# direct methods
.method public constructor <init>(LX/0hUB;)V
    .locals 0

    iput-object p1, p0, LX/0hU2;->LL:LX/0hUB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    sget-object v3, LX/0hUL;->LIZ:LX/0hUL;

    iget-object v0, p0, LX/0hU2;->LL:LX/0hUB;

    iget-object v2, v0, LX/0hUB;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0hUB;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0hQw;

    invoke-direct {v0, p1}, LX/0hQw;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;)V

    invoke-virtual {v3, v2, v1, v0}, LX/0hUL;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0hQw;)V

    new-instance v2, LX/0gth;

    new-instance v1, LX/0hU1;

    sget-object v0, LX/0hU7;->REMOTE:LX/0hU7;

    invoke-direct {v1, p1, v0}, LX/0hU1;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;LX/0hU7;)V

    invoke-direct {v2, v1}, LX/0gth;-><init>(LX/0hU1;)V

    return-object v2
.end method
