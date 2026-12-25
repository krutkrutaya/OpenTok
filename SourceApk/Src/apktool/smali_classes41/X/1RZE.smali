.class public final LX/1RZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dfn;


# instance fields
.field public final LIZ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/10Zf;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Landroid/view/ViewGroup;LX/10Zf;ZLjava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RZE;->LIZ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    iput-object p2, p0, LX/1RZE;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1RZE;->LIZJ:LX/10Zf;

    iput-boolean p4, p0, LX/1RZE;->LIZLLL:Z

    iput-object p5, p0, LX/1RZE;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1RZE;->LJFF:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/1RZE;->LJI:Z

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 5

    iget-object v0, p0, LX/1RZE;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v2, v0

    iget-boolean v0, p0, LX/1RZE;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1RZE;->LIZJ:LX/10Zf;

    invoke-virtual {v0, v2, v2, v2, v2}, LX/10Zf;->LIZIZ(FFFF)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1RZE;->LIZ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getRadius()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1RZE;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1RZE;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/1RZC;->LIZ(Landroid/view/View;)I

    move-result v0

    and-int/lit8 v3, v0, 0x70

    iget-boolean v0, p0, LX/1RZE;->LIZLLL:Z

    if-nez v0, :cond_4

    const/16 v0, 0x50

    if-eq v3, v0, :cond_4

    move v4, v2

    :goto_2
    const/16 v0, 0x30

    if-ne v3, v0, :cond_3

    move v3, v4

    const/4 v2, 0x0

    :goto_3
    iget-object v0, p0, LX/1RZE;->LIZJ:LX/10Zf;

    invoke-virtual {v0, v2, v1, v4, v3}, LX/10Zf;->LIZIZ(FFFF)V

    return-void

    :cond_3
    move v1, v2

    move v3, v4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :sswitch_0
    const-string v0, "center"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    goto :goto_4

    :sswitch_1
    const-string v0, "left"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :sswitch_2
    const-string v0, "right"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_3
    const-string v0, "start"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1RZE;->LIZJ:LX/10Zf;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13mu;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_4
    move v4, v2

    move v3, v1

    goto :goto_3

    :sswitch_4
    const-string v0, "end"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1RZE;->LIZJ:LX/10Zf;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13mu;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    move v3, v2

    const/4 v4, 0x0

    const/4 v2, 0x0

    move v1, v3

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_0
        0x188db -> :sswitch_4
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_2
        0x68ac462 -> :sswitch_3
    .end sparse-switch
.end method
