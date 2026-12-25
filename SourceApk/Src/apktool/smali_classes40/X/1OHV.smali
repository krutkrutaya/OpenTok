.class public final LX/1OHV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nkn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Nkn<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static LIZIZ:LX/1OHS;

.field public static LIZJ:LX/1OHU;


# instance fields
.field public final LIZ:LX/1OHk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1OHk;

    invoke-direct {v0}, LX/1OHk;-><init>()V

    iput-object v0, p0, LX/1OHV;->LIZ:LX/1OHk;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1O50;LX/1O4w;)LX/1O4v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1O50;",
            "LX/1O4w;",
            ")",
            "LX/1O4v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p1, LX/1O50;->LJFF:Z

    if-nez v0, :cond_1

    sget-object v0, LX/1OHV;->LIZJ:LX/1OHU;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, LX/1OHd;

    iget-object v1, p0, LX/1OHV;->LIZ:LX/1OHk;

    iget-object v0, p2, LX/1O4w;->LIZ:LX/1OHl;

    invoke-direct {v2, v1, v0}, LX/1OHd;-><init>(LX/1OHk;LX/1OHl;)V

    new-instance v0, LX/1OHU;

    invoke-direct {v0, v2}, LX/1OHU;-><init>(LX/1O4v;)V

    sput-object v0, LX/1OHV;->LIZJ:LX/1OHU;

    return-object v0

    :cond_1
    sget-object v0, LX/1OHV;->LIZIZ:LX/1OHS;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v2, LX/1OHd;

    iget-object v1, p0, LX/1OHV;->LIZ:LX/1OHk;

    iget-object v0, p2, LX/1O4w;->LIZ:LX/1OHl;

    invoke-direct {v2, v1, v0}, LX/1OHd;-><init>(LX/1OHk;LX/1OHl;)V

    new-instance v1, LX/1OHU;

    invoke-direct {v1, v2}, LX/1OHU;-><init>(LX/1O4v;)V

    new-instance v0, LX/1OHS;

    invoke-direct {v0, v1}, LX/1OHS;-><init>(LX/1OHU;)V

    sput-object v0, LX/1OHV;->LIZIZ:LX/1OHS;

    return-object v0
.end method
