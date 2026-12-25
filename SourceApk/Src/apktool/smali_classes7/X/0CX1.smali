.class public final LX/0CX1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07fs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "LX/0CWz;",
        ">",
        "Ljava/lang/Object;",
        "LX/07fs;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0CX3;


# instance fields
.field public final LIZIZ:LX/0CYy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CYy<",
            "TD;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CX3;

    invoke-direct {v0}, LX/0CX3;-><init>()V

    sput-object v0, LX/0CX1;->LIZJ:LX/0CX3;

    return-void
.end method

.method public constructor <init>(LX/0CYy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CYy<",
            "TD;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CX1;->LIZIZ:LX/0CYy;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07fy;)LX/07fs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LX/07fs;",
            ">(",
            "LX/07fy<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0BqQ;->LIZ(LX/07fs;LX/07fy;)LX/07fs;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/07fs;)LX/07f5;
    .locals 1

    invoke-static {p0, p1}, LX/0BqL;->LIZ(LX/07f5;LX/07f5;)LX/07f5;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;LX/0BqN;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2, p1, p0}, LX/0BqN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/07fy;)LX/07f5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07fy<",
            "*>;)",
            "LX/07f5;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0BqQ;->LIZIZ(LX/07fs;LX/07fy;)LX/07f5;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()LX/07fy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07fy<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/0CX1;->LIZJ:LX/0CX3;

    return-object v0
.end method
