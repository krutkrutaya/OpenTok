.class public final LX/00vl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/00vm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/00vl;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/00vl;->LLJJIJI:Landroid/content/Context;

    iput-object p4, p0, LX/00vl;->LLJJIJIIJIL:Ljava/util/List;

    iput p1, p0, LX/00vl;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/00vl;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/00vl;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/00vl;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, p0, LX/00vl;->LLJJIJIL:I

    invoke-static {v0, v2, v3, v1}, LX/00vn;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)LX/00vm;

    move-result-object v1

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/00vm;

    const/4 v0, -0x3

    invoke-direct {v1, v0}, LX/00vm;-><init>(I)V

    return-object v1
.end method
