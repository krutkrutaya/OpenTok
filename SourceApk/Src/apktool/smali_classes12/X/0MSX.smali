.class public final LX/0MSX;
.super LX/0MSW;
.source "SourceFile"

# interfaces
.implements LX/0MMO;


# instance fields
.field public final LL:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, LX/0MSW;-><init>()V

    iput p1, p0, LX/0MSX;->LL:F

    return-void
.end method


# virtual methods
.method public final getValue()F
    .locals 1

    iget v0, p0, LX/0MSX;->LL:F

    return v0
.end method
