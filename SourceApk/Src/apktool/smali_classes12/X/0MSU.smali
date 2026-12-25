.class public final LX/0MSU;
.super LX/0MST;
.source "SourceFile"

# interfaces
.implements LX/0MMO;


# instance fields
.field public final LL:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, LX/0MST;-><init>()V

    iput-char p1, p0, LX/0MSU;->LL:C

    return-void
.end method


# virtual methods
.method public final getValue()C
    .locals 1

    iget-char v0, p0, LX/0MSU;->LL:C

    return v0
.end method
