.class public final LX/0KKZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Whh;",
        "LX/1Whh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ll9o/o1;


# direct methods
.method public constructor <init>(Ll9o/o1;)V
    .locals 1

    iput-object p1, p0, LX/0KKZ;->LL:Ll9o/o1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/1Whh;

    const/4 v2, 0x0

    iget-object v3, v1, LX/1Whh;->LJ:LX/1Whf;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, LX/0KKZ;->LL:Ll9o/o1;

    invoke-virtual {v0}, Ll9o/o1;->LJJIII()Landroid/graphics/RectF;

    move-result-object v6

    const/16 v8, 0x1a

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/1Whf;->LIZ(LX/1Whf;ZFLandroid/graphics/RectF;Ljava/util/List;I)LX/1Whf;

    move-result-object v4

    const/16 v7, 0x1ef

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v1 .. v7}, LX/1Whh;->LIZ(LX/1Whh;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;I)LX/1Whh;

    move-result-object v0

    return-object v0
.end method
