.class public final LX/0MRs;
.super LX/0MRr;
.source "SourceFile"

# interfaces
.implements LX/0MMO;


# instance fields
.field public final LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, LX/0MRr;-><init>()V

    iput-wide p1, p0, LX/0MRs;->LL:J

    return-void
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    iget-wide v0, p0, LX/0MRs;->LL:J

    return-wide v0
.end method
