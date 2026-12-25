.class public final LX/0eAl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LDI;",
        "LX/0LDI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;LX/05Kr;IZIZLandroid/graphics/Bitmap;)V
    .locals 1

    iput p1, p0, LX/0eAl;->LL:I

    iput-object p2, p0, LX/0eAl;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iput-object p3, p0, LX/0eAl;->LLJJIJIIJIL:LX/05Kr;

    iput p4, p0, LX/0eAl;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0eAl;->LLJJJ:Z

    iput p6, p0, LX/0eAl;->LLJJJIL:I

    iput-boolean p7, p0, LX/0eAl;->LLJJJJ:Z

    iput-object p8, p0, LX/0eAl;->LLJJJJJIL:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0LDI;

    new-instance v2, LX/084X;

    new-instance v3, LX/0wG8;

    iget v4, p0, LX/0eAl;->LL:I

    iget-object v5, p0, LX/0eAl;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iget-object v0, p0, LX/0eAl;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v6, v0, LX/05Kr;->element:Z

    iget v7, p0, LX/0eAl;->LLJJIJIL:I

    iget-boolean v8, p0, LX/0eAl;->LLJJJ:Z

    iget v9, p0, LX/0eAl;->LLJJJIL:I

    iget-boolean v10, p0, LX/0eAl;->LLJJJJ:Z

    iget-object v11, p0, LX/0eAl;->LLJJJJJIL:Landroid/graphics/Bitmap;

    invoke-direct/range {v3 .. v11}, LX/0wG8;-><init>(ILcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;ZIZIZLandroid/graphics/Bitmap;)V

    invoke-direct {v2, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, v2, v1, v1, v0}, LX/0LDI;->LIZ(LX/0LDI;LX/084X;Ljava/lang/Boolean;LX/084X;I)LX/0LDI;

    move-result-object v0

    return-object v0
.end method
