.class public final LX/1PfX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PrU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/LoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1PfY;

.field public final LIZIZ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/1PfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PfX;->LIZ:LX/1PfY;

    iget-object v0, p1, LX/1PfY;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1PfX;->LIZIZ:Landroid/app/Activity;

    return-void

    :cond_0
    iget-object v0, p1, LX/1PfY;->LIZIZ:Landroid/app/Fragment;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/1PfX;->LIZIZ:Landroid/app/Activity;

    return-object v0
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 23

    move/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1PfX;->LIZ:LX/1PfY;

    iget-object v5, v1, LX/1PfY;->LIZ:Landroidx/fragment/app/Fragment;

    const-string v0, "019e5"

    if-eqz v5, :cond_1

    invoke-static {v3, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgQ7XM/eWlgqCxuKcsSh7EXilpWL7GarKXWf8luvGcLvbUuRD0VjLsBTFPecoLG7fwc5DRkExymjq3a2s6OyNvrh2u3BpoVUmqYTUS+0QSzhWWFFg6oiesDvKJm3/REfpPRWFjKY1CjU86yw5ATDVdDQxr88Ds7GlLbQxjQUEWbf6tVGHMaUNa8Zz/5p5NHghNv17IOB5m2wGbr0iabGp0On4mezlV2bLjF4AnWoZlnT6IvImPqzLJ0CZ+Ndzf0fxtOsV7ZRcuAU4rgMcnRYXBQ42dGltw573Yikt94OXapAPnq6aVou"

    invoke-direct {v4, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3, v2, v4}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    :cond_0
    return-void

    :cond_1
    iget-object v12, v1, LX/1PfY;->LIZIZ:Landroid/app/Fragment;

    if-eqz v12, :cond_0

    invoke-static {v3, v12}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v5, LX/03Iq;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgQ7XM/eWlgqCxuKcsSh7EXilpWL7GarKXWf8luvGcLvbUuRD0VjLsBTFPecoLG7fwc5DRkExymjq3a2s6OyNvrh2u3BpoVUmqYTUS+0QSzhWWFFg6oiesDvKJm3/REfpPRWFjKY1CjU86yw5ATDVdDQxr88Ds7GlLbQxjQUEWbf6tVGHMaUNa8Zz/5p5NHghNv17IOB5m2wGbr0iabGp0y7xXK/l16KDCQ1SVwTbDB138H4njpSYhRu+jAmhjoYqkmKc8WbCJPRzjRirj6fzDuX1FtZ9FeAloAbYzLfXO+9"

    invoke-direct {v5, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v11, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v3, v11, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v11, v8

    new-instance v13, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)V"

    invoke-direct {v13, v1, v0, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x2b4d

    const-string v17, "android/app/Fragment"

    const-string v18, "startActivityForResult"

    const-string v21, "void"

    const/4 v14, 0x0

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    const/16 v7, 0x2b4d

    const-string v8, "android/app/Fragment"

    const-string v9, "startActivityForResult"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_5

    aget-object v0, v1, v14

    if-eqz v0, :cond_3

    move-object v12, v0

    check-cast v12, Landroid/app/Fragment;

    :cond_3
    aget-object v0, v1, v8

    if-eqz v0, :cond_4

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_4
    aget-object v0, v1, v4

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    invoke-virtual {v12, v3, v2}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v4, 0x0

    const/16 v1, 0x2b4d

    const-string v2, "android/app/Fragment"

    const-string v3, "startActivityForResult"

    move-object v0, v6

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    invoke-virtual/range {v0 .. v8}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method
