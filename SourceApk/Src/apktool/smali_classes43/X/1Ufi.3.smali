.class public final LX/1Ufi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ufj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Ufj<",
        "LX/0N0S;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0Buh;


# direct methods
.method public constructor <init>(ILX/0Buh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Ufi;->LIZ:I

    iput-object p2, p0, LX/1Ufi;->LIZIZ:LX/0Buh;

    return-void
.end method


# virtual methods
.method public final create()LX/0N0S;
    .locals 3

    new-instance v2, LX/0N0S;

    iget v1, p0, LX/1Ufi;->LIZ:I

    iget-object v0, p0, LX/1Ufi;->LIZIZ:LX/0Buh;

    invoke-direct {v2, v1, v0}, LX/0N0S;-><init>(ILX/0Buh;)V

    return-object v2
.end method
