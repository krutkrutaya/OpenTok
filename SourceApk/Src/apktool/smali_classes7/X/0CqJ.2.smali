.class public final LX/0CqJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final bgInfo:LX/0Dre;

.field public final offsetsRect:LX/0Drn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0CqJ;-><init>(LX/0Drn;LX/0Dre;)V

    return-void
.end method

.method public constructor <init>(LX/0Drn;LX/0Dre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CqJ;->offsetsRect:LX/0Drn;

    iput-object p2, p0, LX/0CqJ;->bgInfo:LX/0Dre;

    return-void
.end method
