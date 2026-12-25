.class public final LX/0qvS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0qvT;

.field public final LIZIZ:LX/0qvR;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0qvT;

    invoke-direct {v0}, LX/0qvT;-><init>()V

    iput-object v0, p0, LX/0qvS;->LIZ:LX/0qvT;

    new-instance v0, LX/0qvR;

    invoke-direct {v0}, LX/0qvR;-><init>()V

    iput-object v0, p0, LX/0qvS;->LIZIZ:LX/0qvR;

    return-void
.end method
