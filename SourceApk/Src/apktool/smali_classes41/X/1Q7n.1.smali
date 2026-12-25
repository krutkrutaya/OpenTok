.class public final LX/1Q7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Q7C;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0Enj;


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/0Enj;)V
    .locals 0

    iput-object p2, p0, LX/1Q7n;->LIZ:Landroid/content/Context;

    iput p1, p0, LX/1Q7n;->LIZIZ:I

    iput-object p3, p0, LX/1Q7n;->LIZJ:LX/0Enj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILX/1Q7Z;Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v14, v0, LX/1Q7n;->LIZ:Landroid/content/Context;

    iget v13, v0, LX/1Q7n;->LIZIZ:I

    iget-object v0, v0, LX/1Q7n;->LIZJ:LX/0Enj;

    new-instance v1, LX/1Q7q;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    move/from16 v9, p5

    move-object/from16 v3, p4

    move/from16 v2, p3

    move-object v7, v4

    move-object v11, v4

    move v12, v8

    invoke-direct/range {v1 .. v12}, LX/1Q7q;-><init>(ILX/1Q7Z;LX/1Q7p;JLX/1Q7v;ZZZLX/1Q7t;Z)V

    new-instance v18, LX/1Q7w;

    invoke-direct/range {v18 .. v18}, LX/1Q7w;-><init>()V

    move-object/from16 v16, p2

    move-object/from16 v15, p1

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v19}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJIIJ(ILandroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1Q7q;LX/1PgE;LX/0Enj;)V

    return-void
.end method
