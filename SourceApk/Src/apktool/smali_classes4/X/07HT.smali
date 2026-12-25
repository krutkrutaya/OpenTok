.class public final LX/07HT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07HS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;IIFLjava/lang/String;)V
    .locals 7

    new-instance v0, LX/0Yiu;

    move-object v5, p5

    move v2, p4

    move v6, p3

    move v3, p2

    move-object v4, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/0Yiu;-><init>(LX/07HT;FILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method
