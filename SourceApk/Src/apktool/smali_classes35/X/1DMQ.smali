.class public final LX/1DMQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DIb;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Dj1;

.field public final LIZJ:LX/1Dm5;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Dj1;LX/1Dm5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DMQ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1DMQ;->LIZIZ:LX/1Dj1;

    iput-object p3, p0, LX/1DMQ;->LIZJ:LX/1Dm5;

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "MynaClientSource.businessIdentifier must not be blank"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
