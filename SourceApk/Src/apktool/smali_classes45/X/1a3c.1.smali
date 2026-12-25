.class public final LX/1a3c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1a3J;",
        "LX/1a3J;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 1

    iput-boolean p1, p0, LX/1a3c;->LL:Z

    iput-boolean p2, p0, LX/1a3c;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1a3c;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1a3c;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, LX/1a3J;

    new-instance v8, LX/00QW;

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/1a3c;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v8, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    iget-boolean v9, v1, LX/1a3c;->LLJJIJI:Z

    iget-boolean v10, v1, LX/1a3c;->LLJJIJIIJIL:Z

    iget-boolean v12, v1, LX/1a3c;->LLJJIJIL:Z

    const/16 v17, 0x7a3f

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v11, v6

    move-object v13, v3

    move-object v14, v3

    move v15, v6

    move-object/from16 v16, v3

    invoke-static/range {v2 .. v17}, LX/1a3J;->LIZ(LX/1a3J;LX/1a3a;LX/0ckB;LX/0ckB;ZZLX/00QW;ZZZZLX/00QW;LX/1a3M;ZLjava/lang/Boolean;I)LX/1a3J;

    move-result-object v0

    return-object v0
.end method
