.class public final Lcom/larus/business/markdown/api/model/TaskListConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final selectedDrawable:Landroid/graphics/drawable/Drawable;

.field public final textMargin:I

.field public final unselectedDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/larus/business/markdown/api/model/TaskListConfig;->selectedDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/larus/business/markdown/api/model/TaskListConfig;->unselectedDrawable:Landroid/graphics/drawable/Drawable;

    iput p3, p0, Lcom/larus/business/markdown/api/model/TaskListConfig;->textMargin:I

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TaskListConfig;->selectedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/larus/business/markdown/api/model/TaskListConfig;->unselectedDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/larus/business/markdown/api/model/TaskListConfig;->textMargin:I

    add-int/2addr v1, v0

    return v1
.end method
