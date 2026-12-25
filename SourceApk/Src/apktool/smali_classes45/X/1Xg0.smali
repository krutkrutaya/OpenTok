.class public final LX/1Xg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Xfu;Ljava/util/List;J)Z
    .locals 2

    new-instance v1, LX/1Xg1;

    invoke-direct {v1}, LX/1Xg1;-><init>()V

    const/4 v0, 0x3

    iput v0, v1, LX/1Xg1;->LIZ:I

    invoke-virtual {p1, v1}, LX/1Xfu;->LIZ(LX/1Xg1;)V

    const/4 v0, 0x1

    return v0
.end method
