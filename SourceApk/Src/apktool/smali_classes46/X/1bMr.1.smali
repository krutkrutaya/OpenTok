.class public final synthetic LX/1bMr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1bMl;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/1bMl;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bMr;->LL:LX/1bMl;

    iput p2, p0, LX/1bMr;->LLJJIJI:I

    iput-wide p3, p0, LX/1bMr;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1bMr;->LL:LX/1bMl;

    iget v2, p0, LX/1bMr;->LLJJIJI:I

    iget-wide v0, p0, LX/1bMr;->LLJJIJIIJIL:J

    invoke-static {v3, v2, v0, v1}, LX/1bMl;->LLZL(LX/1bMl;IJ)V

    return-void
.end method
