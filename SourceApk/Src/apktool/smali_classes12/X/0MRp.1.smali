.class public final LX/0MRp;
.super LX/0MRo;
.source "SourceFile"

# interfaces
.implements LX/0MMO;


# instance fields
.field public final LL:B


# direct methods
.method public constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, LX/0MRo;-><init>()V

    iput-byte p1, p0, LX/0MRp;->LL:B

    return-void
.end method


# virtual methods
.method public final getValue()B
    .locals 1

    iget-byte v0, p0, LX/0MRp;->LL:B

    return v0
.end method
