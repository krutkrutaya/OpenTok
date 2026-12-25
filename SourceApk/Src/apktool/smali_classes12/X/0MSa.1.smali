.class public final LX/0MSa;
.super LX/0MSZ;
.source "SourceFile"

# interfaces
.implements LX/0MMO;


# instance fields
.field public final LL:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, LX/0MSZ;-><init>()V

    iput-wide p1, p0, LX/0MSa;->LL:D

    return-void
.end method


# virtual methods
.method public final getValue()D
    .locals 2

    iget-wide v0, p0, LX/0MSa;->LL:D

    return-wide v0
.end method
