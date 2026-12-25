.class public final synthetic LX/1bMp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1bMl;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public synthetic constructor <init>(LX/1bMl;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bMp;->LL:LX/1bMl;

    iput p2, p0, LX/1bMp;->LLJJIJI:F

    iput p3, p0, LX/1bMp;->LLJJIJIIJIL:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1bMp;->LL:LX/1bMl;

    iget v1, p0, LX/1bMp;->LLJJIJI:F

    iget v0, p0, LX/1bMp;->LLJJIJIIJIL:F

    invoke-static {v2, v1, v0}, LX/1bMl;->LLZZ(LX/1bMl;FF)V

    return-void
.end method
