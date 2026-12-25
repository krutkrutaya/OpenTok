.class public final LX/04c4;
.super LX/04c1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04bF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/04bF;


# direct methods
.method public constructor <init>(LX/04bF;)V
    .locals 0

    iput-object p1, p0, LX/04c4;->LL:LX/04bF;

    invoke-direct {p0}, LX/04c1;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLowMemory()V
    .locals 2

    iget-object v1, p0, LX/04c4;->LL:LX/04bF;

    const/16 v0, -0x64

    invoke-virtual {v1, v0}, LX/04bF;->LJI(I)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    iget-object v0, p0, LX/04c4;->LL:LX/04bF;

    invoke-virtual {v0, p1}, LX/04bF;->LJI(I)V

    return-void
.end method
