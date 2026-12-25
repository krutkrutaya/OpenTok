.class public final LX/0pX5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pX6;


# instance fields
.field public final synthetic LIZ:LX/0Pfh;


# direct methods
.method public constructor <init>(LX/0Pfh;)V
    .locals 0

    iput-object p1, p0, LX/0pX5;->LIZ:LX/0Pfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIIJ)V
    .locals 9

    iget-object v0, p0, LX/0pX5;->LIZ:LX/0Pfh;

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-wide v1, p4

    move v5, p3

    move v4, p2

    move v3, p1

    move v8, v7

    invoke-interface/range {v0 .. v8}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJI(JIII[FIZ)I

    return-void
.end method
