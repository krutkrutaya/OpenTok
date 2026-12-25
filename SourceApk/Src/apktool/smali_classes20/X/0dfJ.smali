.class public final LX/0dfJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01C2;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0dfJ;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dfJ;->LLJJIJI:Ljava/util/Map;

    iput-object p1, p0, LX/0dfJ;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dfJ;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dfJ;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0dfJ;->LLJJIJI:Ljava/util/Map;

    return-object v0
.end method
