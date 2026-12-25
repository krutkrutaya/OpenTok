.class public final LX/1M36;
.super LX/1M37;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1M32;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/1WNH;


# direct methods
.method public constructor <init>(LX/1WNH;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1M37;-><init>(LX/1WNH;)V

    iput-object p1, p0, LX/1M36;->LL:LX/1WNH;

    return-void
.end method


# virtual methods
.method public final g6(I)V
    .locals 1

    iget-object v0, p0, LX/1M36;->LL:LX/1WNH;

    invoke-virtual {v0, p1}, LX/1WNG;->setState(I)V

    return-void
.end method
