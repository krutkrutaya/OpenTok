.class public final LX/0MSR;
.super LX/0MSQ;
.source "SourceFile"

# interfaces
.implements LX/0MMO;


# instance fields
.field public final LL:S


# direct methods
.method public constructor <init>(S)V
    .locals 0

    invoke-direct {p0}, LX/0MSQ;-><init>()V

    iput-short p1, p0, LX/0MSR;->LL:S

    return-void
.end method


# virtual methods
.method public final getValue()S
    .locals 1

    iget-short v0, p0, LX/0MSR;->LL:S

    return v0
.end method
