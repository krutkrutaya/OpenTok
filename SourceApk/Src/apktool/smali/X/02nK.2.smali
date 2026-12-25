.class public final LX/02nK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lcom/aweme/storage/m2/M2StorageCleanImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/02nK;->LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    iput-object p2, p0, LX/02nK;->LLJJIJI:Landroid/content/Context;

    iput-object p4, p0, LX/02nK;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/02nK;->LLJJIJIL:I

    iput-object p5, p0, LX/02nK;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/12Vz;

    new-instance v1, LX/02nI;

    iget-object v4, p0, LX/02nK;->LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    iget-object v3, p0, LX/02nK;->LLJJIJI:Landroid/content/Context;

    iget-object v5, p0, LX/02nK;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, p0, LX/02nK;->LLJJIJIL:I

    iget-object v6, p0, LX/02nK;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/02nI;-><init>(ILandroid/content/Context;Lcom/aweme/storage/m2/M2StorageCleanImpl;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f11053d

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/02nJ;

    iget-object v3, p0, LX/02nK;->LLJJIJI:Landroid/content/Context;

    iget-object v5, p0, LX/02nK;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/02nK;->LL:Lcom/aweme/storage/m2/M2StorageCleanImpl;

    iget v2, p0, LX/02nK;->LLJJIJIL:I

    iget-object v6, p0, LX/02nK;->LLJJJ:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/02nJ;-><init>(ILandroid/content/Context;Lcom/aweme/storage/m2/M2StorageCleanImpl;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f11053e

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/12Vz;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
