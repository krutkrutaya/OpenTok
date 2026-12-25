.class public final LX/14c9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/14bx;",
        "LX/14bx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 1

    iput-object p1, p0, LX/14c9;->LL:Ljava/lang/String;

    iput p2, p0, LX/14c9;->LLJJIJI:I

    iput-boolean p3, p0, LX/14c9;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/14c9;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, LX/14bx;

    const/4 v1, 0x0

    iget-object v2, p0, LX/14c9;->LL:Ljava/lang/String;

    iget v4, p0, LX/14c9;->LLJJIJI:I

    const/4 v6, 0x0

    iget-boolean v7, p0, LX/14c9;->LLJJIJIIJIL:Z

    iget-boolean v8, p0, LX/14c9;->LLJJIJIL:Z

    const/16 v13, 0xf35

    move-object v3, v1

    move-object v5, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-static/range {v0 .. v13}, LX/14bx;->LIZ(LX/14bx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/084X;ZZZLX/084X;LX/14ai;Ljava/util/List;LX/084X;I)LX/14bx;

    move-result-object v0

    return-object v0
.end method
