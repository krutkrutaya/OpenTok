.class public final LX/1Ip1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JaO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JaO<",
        "LX/1Ip2;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1Ip2;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Jd8;",
            "LX/0Jd8;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/07Vy;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v1, LX/1Ip2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Ip2;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1Ip1;->LIZ:LX/1Ip2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ip1;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07Vy;->INTERACTION:LX/07Vy;

    iput-object v0, p0, LX/1Ip1;->LIZJ:LX/07Vy;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07Vy;
    .locals 1

    iget-object v0, p0, LX/1Ip1;->LIZJ:LX/07Vy;

    return-object v0
.end method

.method public final bridge synthetic getVariant()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/1Ip1;->LIZ:LX/1Ip2;

    return-object v0
.end method
